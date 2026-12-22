.class public final Ldb;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public E:Lic4;

.field public F:Z

.field public synthetic G:Ljb;

.field public final synthetic H:Leb;

.field public final synthetic I:Lic4;

.field public final synthetic J:F


# direct methods
.method public constructor <init>(Leb;Lic4;FLnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldb;->H:Leb;

    .line 2
    .line 3
    iput-object p2, p0, Ldb;->I:Lic4;

    .line 4
    .line 5
    iput p3, p0, Ldb;->J:F

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljb;

    .line 2
    .line 3
    check-cast p2, Lg21;

    .line 4
    .line 5
    check-cast p3, Lnr0;

    .line 6
    .line 7
    new-instance p2, Ldb;

    .line 8
    .line 9
    iget-object v0, p0, Ldb;->I:Lic4;

    .line 10
    .line 11
    iget v1, p0, Ldb;->J:F

    .line 12
    .line 13
    iget-object p0, p0, Ldb;->H:Leb;

    .line 14
    .line 15
    invoke-direct {p2, p0, v0, v1, p3}, Ldb;-><init>(Leb;Lic4;FLnr0;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Ldb;->G:Ljb;

    .line 19
    .line 20
    sget-object p0, Lzp5;->a:Lzp5;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ldb;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldb;->G:Ljb;

    .line 2
    .line 3
    iget-boolean v1, p0, Ldb;->F:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ldb;->E:Lic4;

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
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcb;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iget-object v4, p0, Ldb;->H:Leb;

    .line 30
    .line 31
    invoke-direct {p1, v4, v0, v1}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v4, Leb;->n0:Lfr1;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iput-object v3, p0, Ldb;->G:Ljb;

    .line 39
    .line 40
    iget-object v1, p0, Ldb;->I:Lic4;

    .line 41
    .line 42
    iput-object v1, p0, Ldb;->E:Lic4;

    .line 43
    .line 44
    iput-boolean v2, p0, Ldb;->F:Z

    .line 45
    .line 46
    iget v2, p0, Ldb;->J:F

    .line 47
    .line 48
    invoke-interface {v0, p1, v2, p0}, Lfr1;->a(Lpm4;FLnr0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p0, Ljt0;->A:Ljt0;

    .line 53
    .line 54
    if-ne p1, p0, :cond_2

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    move-object p0, v1

    .line 58
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lic4;->A:F

    .line 65
    .line 66
    sget-object p0, Lzp5;->a:Lzp5;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    const-string p0, "resolvedFlingBehavior"

    .line 70
    .line 71
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v3
.end method
