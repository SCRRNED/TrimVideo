.class public final Lpm1;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:Lam1;

.field public final synthetic F:F

.field public final synthetic G:F


# direct methods
.method public constructor <init>(Lam1;FFLnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpm1;->E:Lam1;

    .line 2
    .line 3
    iput p2, p0, Lpm1;->F:F

    .line 4
    .line 5
    iput p3, p0, Lpm1;->G:F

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
    check-cast p1, Lit0;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lpm1;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpm1;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpm1;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 2

    .line 1
    new-instance p2, Lpm1;

    .line 2
    .line 3
    iget v0, p0, Lpm1;->F:F

    .line 4
    .line 5
    iget v1, p0, Lpm1;->G:F

    .line 6
    .line 7
    iget-object p0, p0, Lpm1;->E:Lam1;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lpm1;-><init>(Lam1;FFLnr0;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lo14;

    .line 5
    .line 6
    iget v0, p0, Lpm1;->F:F

    .line 7
    .line 8
    iget v1, p0, Lpm1;->G:F

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lo14;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lpm1;->E:Lam1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lam1;->G()V

    .line 16
    .line 17
    .line 18
    iget-object p0, v2, Lam1;->c0:Lm14;

    .line 19
    .line 20
    iget-object p0, p0, Lm14;->o:Lo14;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lo14;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, v2, Lam1;->c0:Lm14;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lm14;->g(Lo14;)Lm14;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget p0, v2, Lam1;->I:I

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    iput p0, v2, Lam1;->I:I

    .line 40
    .line 41
    iget-object p0, v2, Lam1;->l:Ljm1;

    .line 42
    .line 43
    iget-object p0, p0, Ljm1;->G:Lv85;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-virtual {p0, v0, p1}, Lv85;->b(ILjava/lang/Object;)Lu85;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lu85;->b()V

    .line 51
    .line 52
    .line 53
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/4 v9, -0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x5

    .line 62
    invoke-virtual/range {v2 .. v9}, Lam1;->E(Lm14;IZIJI)V

    .line 63
    .line 64
    .line 65
    :goto_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 66
    .line 67
    return-object p0
.end method
