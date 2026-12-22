.class public final Lzq2;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:B

.field public final synthetic F:Z

.field public final synthetic G:Lur2;

.field public final synthetic H:I

.field public final synthetic I:I


# direct methods
.method public constructor <init>(ZLur2;IILnr0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzq2;->F:Z

    .line 2
    .line 3
    iput-object p2, p0, Lzq2;->G:Lur2;

    .line 4
    .line 5
    iput p3, p0, Lzq2;->H:I

    .line 6
    .line 7
    iput p4, p0, Lzq2;->I:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Lzq2;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzq2;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzq2;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lzq2;

    .line 2
    .line 3
    iget v3, p0, Lzq2;->H:I

    .line 4
    .line 5
    iget v4, p0, Lzq2;->I:I

    .line 6
    .line 7
    iget-boolean v1, p0, Lzq2;->F:Z

    .line 8
    .line 9
    iget-object v2, p0, Lzq2;->G:Lur2;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lzq2;-><init>(ZLur2;IILnr0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lzq2;->E:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lzp5;->a:Lzp5;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v4, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    :goto_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lzq2;->I:I

    .line 29
    .line 30
    iget v0, p0, Lzq2;->H:I

    .line 31
    .line 32
    sget-object v5, Ljt0;->A:Ljt0;

    .line 33
    .line 34
    iget-boolean v6, p0, Lzq2;->F:Z

    .line 35
    .line 36
    iget-object v7, p0, Lzq2;->G:Lur2;

    .line 37
    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    neg-int p1, p1

    .line 41
    iput-byte v4, p0, Lzq2;->E:B

    .line 42
    .line 43
    invoke-virtual {v7, v0, p1, p0}, Lur2;->f(IILpr0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v5, :cond_5

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    neg-int p1, p1

    .line 51
    iput-byte v3, p0, Lzq2;->E:B

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v3, Ltr2;

    .line 57
    .line 58
    invoke-direct {v3, v7, v0, p1, v1}, Ltr2;-><init>(Lur2;IILnr0;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lfg3;->A:Lfg3;

    .line 62
    .line 63
    invoke-virtual {v7, p1, v3, p0}, Lur2;->d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v5, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object p0, v2

    .line 71
    :goto_1
    if-ne p0, v5, :cond_5

    .line 72
    .line 73
    :goto_2
    return-object v5

    .line 74
    :cond_5
    :goto_3
    return-object v2
.end method
