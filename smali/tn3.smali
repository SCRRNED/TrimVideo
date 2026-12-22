.class public final Ltn3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public E:Z

.field public final synthetic F:Z

.field public final synthetic G:Lx42;

.field public final synthetic H:Laz1;

.field public final synthetic I:Lf41;


# direct methods
.method public constructor <init>(ZLx42;Laz1;Lf41;Lnr0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltn3;->F:Z

    .line 2
    .line 3
    iput-object p2, p0, Ltn3;->G:Lx42;

    .line 4
    .line 5
    iput-object p3, p0, Ltn3;->H:Laz1;

    .line 6
    .line 7
    iput-object p4, p0, Ltn3;->I:Lf41;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lnr0;

    .line 3
    .line 4
    new-instance v0, Ltn3;

    .line 5
    .line 6
    iget-object v3, p0, Ltn3;->H:Laz1;

    .line 7
    .line 8
    iget-object v4, p0, Ltn3;->I:Lf41;

    .line 9
    .line 10
    iget-boolean v1, p0, Ltn3;->F:Z

    .line 11
    .line 12
    iget-object v2, p0, Ltn3;->G:Lx42;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Ltn3;-><init>(ZLx42;Laz1;Lf41;Lnr0;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lzp5;->a:Lzp5;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ltn3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltn3;->E:Z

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
    iget-boolean p1, p0, Ltn3;->F:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const/16 p1, 0x9

    .line 27
    .line 28
    iget-object v0, p0, Ltn3;->G:Lx42;

    .line 29
    .line 30
    check-cast v0, La04;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, La04;->a(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ltn3;->H:Laz1;

    .line 36
    .line 37
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p1, p0, Ltn3;->I:Lf41;

    .line 42
    .line 43
    invoke-virtual {p1}, Lpu3;->k()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v1

    .line 48
    iput-boolean v1, p0, Ltn3;->E:Z

    .line 49
    .line 50
    invoke-static {p1, v0, p0}, Lpu3;->g(Lf41;ILu75;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Ljt0;->A:Ljt0;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    :goto_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 60
    .line 61
    return-object p0
.end method
