.class public final Lxo2;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:Lyo2;

.field public final synthetic F:I


# direct methods
.method public constructor <init>(Lyo2;ILnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxo2;->E:Lyo2;

    .line 2
    .line 3
    iput p2, p0, Lxo2;->F:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Lxo2;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxo2;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxo2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 1

    .line 1
    new-instance p2, Lxo2;

    .line 2
    .line 3
    iget-object v0, p0, Lxo2;->E:Lyo2;

    .line 4
    .line 5
    iget p0, p0, Lxo2;->F:I

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lxo2;-><init>(Lyo2;ILnr0;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxo2;->E:Lyo2;

    .line 5
    .line 6
    iget-object v0, p1, Lyo2;->c:Lqo2;

    .line 7
    .line 8
    iget-object v1, v0, Lqo2;->b:Lpv3;

    .line 9
    .line 10
    invoke-virtual {v1}, Lpv3;->g()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget p0, p0, Lxo2;->F:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v1, p0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lqo2;->c:Lpv3;

    .line 20
    .line 21
    invoke-virtual {v1}, Lpv3;->g()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-object v1, p1, Lyo2;->l:Lvp2;

    .line 28
    .line 29
    invoke-virtual {v1}, Lvp2;->e()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lvp2;->b:Lop6;

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    iput v3, v1, Lvp2;->c:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lyo2;->i()Lzn2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v3, v1, Ll90;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    check-cast v1, Ll90;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v2

    .line 49
    :goto_0
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ll90;->e()V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, p0, v1}, Lqo2;->a(II)V

    .line 56
    .line 57
    .line 58
    iput-object v2, v0, Lqo2;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p0, p1, Lyo2;->i:Lfn2;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lfn2;->k()V

    .line 65
    .line 66
    .line 67
    :cond_3
    sget-object p0, Lzp5;->a:Lzp5;

    .line 68
    .line 69
    return-object p0
.end method
