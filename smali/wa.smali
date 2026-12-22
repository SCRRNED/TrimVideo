.class public final Lwa;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsz1;


# instance fields
.field public E:Z

.field public synthetic F:Ljb;

.field public synthetic G:Lg21;

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lkb;

.field public final synthetic J:Lqp1;


# direct methods
.method public constructor <init>(Lkb;Lqp1;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa;->I:Lkb;

    .line 2
    .line 3
    iput-object p2, p0, Lwa;->J:Lqp1;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljb;

    .line 2
    .line 3
    check-cast p2, Lg21;

    .line 4
    .line 5
    check-cast p4, Lnr0;

    .line 6
    .line 7
    new-instance v0, Lwa;

    .line 8
    .line 9
    iget-object v1, p0, Lwa;->I:Lkb;

    .line 10
    .line 11
    iget-object p0, p0, Lwa;->J:Lqp1;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p4}, Lwa;-><init>(Lkb;Lqp1;Lnr0;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lwa;->F:Ljb;

    .line 17
    .line 18
    iput-object p2, v0, Lwa;->G:Lg21;

    .line 19
    .line 20
    iput-object p3, v0, Lwa;->H:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Lzp5;->a:Lzp5;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lwa;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v2, p0, Lwa;->F:Ljb;

    .line 2
    .line 3
    iget-object v3, p0, Lwa;->G:Lg21;

    .line 4
    .line 5
    iget-object v4, p0, Lwa;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v0, p0, Lwa;->E:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v5

    .line 25
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lwa;->I:Lkb;

    .line 29
    .line 30
    iget-object p1, v0, Lkb;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lov3;

    .line 33
    .line 34
    invoke-virtual {p1}, Lov3;->g()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-object v5, p0, Lwa;->F:Ljb;

    .line 39
    .line 40
    iput-object v5, p0, Lwa;->G:Lg21;

    .line 41
    .line 42
    iput-object v5, p0, Lwa;->H:Ljava/lang/Object;

    .line 43
    .line 44
    iput-boolean v1, p0, Lwa;->E:Z

    .line 45
    .line 46
    iget-object v5, p0, Lwa;->J:Lqp1;

    .line 47
    .line 48
    move-object v6, p0

    .line 49
    move v1, p1

    .line 50
    invoke-static/range {v0 .. v6}, Llu0;->g(Lkb;FLjb;Lg21;Ljava/lang/Object;Lsj;Lu75;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Ljt0;->A:Ljt0;

    .line 55
    .line 56
    if-ne p0, p1, :cond_2

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    :goto_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 60
    .line 61
    return-object p0
.end method
