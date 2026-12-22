.class public final Liv4;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public E:Lic4;

.field public F:Z

.field public synthetic G:Ljb;

.field public final synthetic H:Lic4;

.field public final synthetic I:Lfr1;

.field public final synthetic J:Ljv4;

.field public final synthetic K:F


# direct methods
.method public constructor <init>(Lic4;Lfr1;Ljv4;FLnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv4;->H:Lic4;

    .line 2
    .line 3
    iput-object p2, p0, Liv4;->I:Lfr1;

    .line 4
    .line 5
    iput-object p3, p0, Liv4;->J:Ljv4;

    .line 6
    .line 7
    iput p4, p0, Liv4;->K:F

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljb;

    .line 2
    .line 3
    check-cast p2, Lg21;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lnr0;

    .line 7
    .line 8
    new-instance v0, Liv4;

    .line 9
    .line 10
    iget-object v3, p0, Liv4;->J:Ljv4;

    .line 11
    .line 12
    iget v4, p0, Liv4;->K:F

    .line 13
    .line 14
    iget-object v1, p0, Liv4;->H:Lic4;

    .line 15
    .line 16
    iget-object v2, p0, Liv4;->I:Lfr1;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Liv4;-><init>(Lic4;Lfr1;Ljv4;FLnr0;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Liv4;->G:Ljb;

    .line 22
    .line 23
    sget-object p0, Lzp5;->a:Lzp5;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Liv4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Liv4;->G:Ljb;

    .line 2
    .line 3
    iget-boolean v1, p0, Liv4;->F:Z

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
    iget-object p0, p0, Liv4;->E:Lic4;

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
    iget-object v1, p0, Liv4;->J:Ljv4;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-direct {p1, v1, v0, v4}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Liv4;->G:Ljb;

    .line 35
    .line 36
    iget-object v0, p0, Liv4;->H:Lic4;

    .line 37
    .line 38
    iput-object v0, p0, Liv4;->E:Lic4;

    .line 39
    .line 40
    iput-boolean v2, p0, Liv4;->F:Z

    .line 41
    .line 42
    iget-object v1, p0, Liv4;->I:Lfr1;

    .line 43
    .line 44
    iget v2, p0, Liv4;->K:F

    .line 45
    .line 46
    invoke-interface {v1, p1, v2, p0}, Lfr1;->a(Lpm4;FLnr0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p0, Ljt0;->A:Ljt0;

    .line 51
    .line 52
    if-ne p1, p0, :cond_2

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    move-object p0, v0

    .line 56
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lic4;->A:F

    .line 63
    .line 64
    sget-object p0, Lzp5;->a:Lzp5;

    .line 65
    .line 66
    return-object p0
.end method
