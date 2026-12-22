.class public final Ltc1;
.super Lhc1;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public l0:Luc1;

.field public m0:Z

.field public n0:Lrz1;

.field public o0:Lrz1;

.field public p0:Z


# virtual methods
.method public final Z0(Lve;Lgc1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p0, Lhc1;->Q:Lmr3;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v6, p0, Ltc1;->l0:Luc1;

    .line 7
    .line 8
    new-instance v0, Lve;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x4

    .line 12
    move-object v2, p0

    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v6, v0, p2}, Luc1;->a(Lve;Lgc1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ljt0;->A:Ljt0;

    .line 22
    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 27
    .line 28
    return-object p0
.end method

.method public final f1(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lua3;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ltc1;->n0:Lrz1;

    .line 6
    .line 7
    sget-object v1, Lrc1;->a:Lqc1;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lsc1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, p1, p2, v2}, Lsc1;-><init>(Ltc1;JLnr0;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-static {v0, v2, v1, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final g1(Ltb1;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lua3;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ltc1;->o0:Lrz1;

    .line 6
    .line 7
    sget-object v1, Lrc1;->b:Lqc1;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, p0, Lhc1;->Q:Lmr3;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lve;

    .line 26
    .line 27
    const/4 v6, 0x5

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    invoke-direct/range {v1 .. v6}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-static {v0, v5, v1, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final n1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltc1;->m0:Z

    .line 2
    .line 3
    return p0
.end method
