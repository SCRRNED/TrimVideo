.class public final Lim4;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Z

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:F

.field public final synthetic H:Lsj;

.field public final synthetic I:Lic4;


# direct methods
.method public constructor <init>(FLsj;Lic4;Lnr0;)V
    .locals 0

    .line 1
    iput p1, p0, Lim4;->G:F

    .line 2
    .line 3
    iput-object p2, p0, Lim4;->H:Lsj;

    .line 4
    .line 5
    iput-object p3, p0, Lim4;->I:Lic4;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpm4;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lim4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lim4;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lim4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 3

    .line 1
    new-instance v0, Lim4;

    .line 2
    .line 3
    iget-object v1, p0, Lim4;->H:Lsj;

    .line 4
    .line 5
    iget-object v2, p0, Lim4;->I:Lic4;

    .line 6
    .line 7
    iget p0, p0, Lim4;->G:F

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lim4;-><init>(FLsj;Lic4;Lnr0;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lim4;->F:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lim4;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpm4;

    .line 4
    .line 5
    iget-boolean v1, p0, Lim4;->E:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lud4;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    iget-object v4, p0, Lim4;->I:Lic4;

    .line 30
    .line 31
    invoke-direct {p1, v4, v0, v1}, Lud4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lim4;->F:Ljava/lang/Object;

    .line 35
    .line 36
    iput-boolean v3, p0, Lim4;->E:Z

    .line 37
    .line 38
    iget v0, p0, Lim4;->G:F

    .line 39
    .line 40
    iget-object v1, p0, Lim4;->H:Lsj;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static {v0, v1, p1, p0, v2}, Lnf2;->t(FLsj;Lqz1;Lu75;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Ljt0;->A:Ljt0;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 53
    .line 54
    return-object p0
.end method
