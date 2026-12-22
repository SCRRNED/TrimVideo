.class public final Lak0;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Z

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Lur2;

.field public final synthetic I:Ljava/util/List;

.field public final synthetic J:Lrp3;


# direct methods
.method public constructor <init>(FFLur2;Ljava/util/List;Lrp3;Lnr0;)V
    .locals 0

    .line 1
    iput p1, p0, Lak0;->F:F

    .line 2
    .line 3
    iput p2, p0, Lak0;->G:F

    .line 4
    .line 5
    iput-object p3, p0, Lak0;->H:Lur2;

    .line 6
    .line 7
    iput-object p4, p0, Lak0;->I:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lak0;->J:Lrp3;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lu75;-><init>(ILnr0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lit0;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lak0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lak0;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lak0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 7

    .line 1
    new-instance v0, Lak0;

    .line 2
    .line 3
    iget-object v4, p0, Lak0;->I:Ljava/util/List;

    .line 4
    .line 5
    iget-object v5, p0, Lak0;->J:Lrp3;

    .line 6
    .line 7
    iget v1, p0, Lak0;->F:F

    .line 8
    .line 9
    iget v2, p0, Lak0;->G:F

    .line 10
    .line 11
    iget-object v3, p0, Lak0;->H:Lur2;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lak0;-><init>(FFLur2;Ljava/util/List;Lrp3;Lnr0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lak0;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lak0;->F:F

    .line 23
    .line 24
    iget v0, p0, Lak0;->G:F

    .line 25
    .line 26
    add-float/2addr p1, v0

    .line 27
    iget-object v0, p0, Lak0;->H:Lur2;

    .line 28
    .line 29
    invoke-virtual {v0}, Lur2;->j()Llr2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Llr2;->p:I

    .line 34
    .line 35
    div-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    const/high16 v3, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr p1, v3

    .line 41
    sub-float/2addr v2, p1

    .line 42
    iget-object p1, p0, Lak0;->I:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p0, Lak0;->J:Lrp3;

    .line 45
    .line 46
    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    float-to-int v2, v2

    .line 51
    neg-int v2, v2

    .line 52
    iput-boolean v1, p0, Lak0;->E:Z

    .line 53
    .line 54
    invoke-virtual {v0, p1, v2, p0}, Lur2;->f(IILpr0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Ljt0;->A:Ljt0;

    .line 59
    .line 60
    if-ne p0, p1, :cond_2

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    :goto_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 64
    .line 65
    return-object p0
.end method
