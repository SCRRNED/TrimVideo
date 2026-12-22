.class public final Lrr2;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Z

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lur2;

.field public final synthetic H:I

.field public final synthetic I:I


# direct methods
.method public constructor <init>(Lur2;IILnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrr2;->G:Lur2;

    .line 2
    .line 3
    iput p2, p0, Lrr2;->H:I

    .line 4
    .line 5
    iput p3, p0, Lrr2;->I:I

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
    invoke-virtual {p0, p2, p1}, Lrr2;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrr2;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrr2;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrr2;

    .line 2
    .line 3
    iget v1, p0, Lrr2;->H:I

    .line 4
    .line 5
    iget v2, p0, Lrr2;->I:I

    .line 6
    .line 7
    iget-object p0, p0, Lrr2;->G:Lur2;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lrr2;-><init>(Lur2;IILnr0;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lrr2;->F:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lrr2;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpm4;

    .line 4
    .line 5
    iget-boolean v1, p0, Lrr2;->E:Z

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
    move p1, v3

    .line 27
    new-instance v3, Lor2;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iget-object v4, p0, Lrr2;->G:Lur2;

    .line 31
    .line 32
    invoke-direct {v3, v0, v4, v1}, Lor2;-><init>(Lpm4;Lfn4;B)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v4, Lur2;->e:Lsv3;

    .line 36
    .line 37
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Llr2;

    .line 42
    .line 43
    iget-object v7, v0, Llr2;->i:Lt71;

    .line 44
    .line 45
    iput-object v2, p0, Lrr2;->F:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean p1, p0, Lrr2;->E:Z

    .line 48
    .line 49
    iget v4, p0, Lrr2;->H:I

    .line 50
    .line 51
    iget v5, p0, Lrr2;->I:I

    .line 52
    .line 53
    const/16 v6, 0x64

    .line 54
    .line 55
    move-object v8, p0

    .line 56
    invoke-static/range {v3 .. v8}, Ldt6;->b(Lor2;IIILt71;Lpr0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ljt0;->A:Ljt0;

    .line 61
    .line 62
    if-ne p0, p1, :cond_2

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    :goto_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 66
    .line 67
    return-object p0
.end method
