.class public final Lr95;
.super Lbg4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public C:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lit0;

.field public final synthetic F:Lc54;

.field public final synthetic G:Lrz1;

.field public final synthetic H:Lcz1;


# direct methods
.method public constructor <init>(Lit0;Lc54;Lrz1;Lcz1;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr95;->E:Lit0;

    .line 2
    .line 3
    iput-object p2, p0, Lr95;->F:Lc54;

    .line 4
    .line 5
    iput-object p3, p0, Lr95;->G:Lrz1;

    .line 6
    .line 7
    iput-object p4, p0, Lr95;->H:Lcz1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lbg4;-><init>(ILnr0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La85;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lr95;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr95;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr95;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 6

    .line 1
    new-instance v0, Lr95;

    .line 2
    .line 3
    iget-object v3, p0, Lr95;->G:Lrz1;

    .line 4
    .line 5
    iget-object v4, p0, Lr95;->H:Lcz1;

    .line 6
    .line 7
    iget-object v1, p0, Lr95;->E:Lit0;

    .line 8
    .line 9
    iget-object v2, p0, Lr95;->F:Lc54;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lr95;-><init>(Lit0;Lc54;Lrz1;Lcz1;Lnr0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lr95;->D:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lr95;->D:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, La85;

    .line 5
    .line 6
    iget-boolean v0, p0, Lr95;->C:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lr95;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iput-boolean v3, p0, Lr95;->C:Z

    .line 30
    .line 31
    iget-object v2, p0, Lr95;->E:Lit0;

    .line 32
    .line 33
    iget-object v3, p0, Lr95;->F:Lc54;

    .line 34
    .line 35
    iget-object v4, p0, Lr95;->G:Lrz1;

    .line 36
    .line 37
    iget-object v5, p0, Lr95;->H:Lcz1;

    .line 38
    .line 39
    move-object v6, p0

    .line 40
    invoke-static/range {v1 .. v6}, Lw95;->g(La85;Lit0;Lc54;Lrz1;Lcz1;Lw00;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Ljt0;->A:Ljt0;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 50
    .line 51
    return-object p0
.end method
