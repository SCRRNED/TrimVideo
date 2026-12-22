.class public final Ljv4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Laz1;

.field public final c:Lcz1;

.field public final d:Z

.field public final e:Lkb;

.field public f:Lqp1;

.field public g:Lqp1;


# direct methods
.method public constructor <init>(Ljava/util/Set;Laz1;Lkv4;Lcz1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv4;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Ljv4;->b:Laz1;

    .line 7
    .line 8
    iput-object p4, p0, Ljv4;->c:Lcz1;

    .line 9
    .line 10
    iput-boolean p5, p0, Ljv4;->d:Z

    .line 11
    .line 12
    sget-object p2, Lkv4;->B:Lkv4;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p5, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget p1, Lgv4;->a:I

    .line 28
    .line 29
    new-instance p1, Lkb;

    .line 30
    .line 31
    invoke-direct {p1, p3}, Lkb;-><init>(Ljava/lang/Enum;)V

    .line 32
    .line 33
    .line 34
    iput-object p4, p1, Lkb;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p1, p0, Ljv4;->e:Lkb;

    .line 37
    .line 38
    invoke-static {}, Llu0;->D()Lsz4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ljv4;->f:Lqp1;

    .line 43
    .line 44
    invoke-static {}, Llu0;->D()Lsz4;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ljv4;->g:Lqp1;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string p0, "The initial value must be one of the enabled values."

    .line 52
    .line 53
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p5

    .line 57
    :cond_1
    const-string p0, "Expanded must be one of the enabled values."

    .line 58
    .line 59
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p5
.end method


# virtual methods
.method public final a(Lfr1;FLpr0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lhv4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhv4;

    .line 7
    .line 8
    iget v1, v0, Lhv4;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhv4;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhv4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhv4;-><init>(Ljv4;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhv4;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhv4;->G:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lhv4;->D:Lic4;

    .line 35
    .line 36
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lic4;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Liv4;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v6, p0

    .line 59
    move-object v5, p1

    .line 60
    move v7, p2

    .line 61
    invoke-direct/range {v3 .. v8}, Liv4;-><init>(Lic4;Lfr1;Ljv4;FLnr0;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v0, Lhv4;->D:Lic4;

    .line 65
    .line 66
    iput v2, v0, Lhv4;->G:I

    .line 67
    .line 68
    iget-object p0, v6, Ljv4;->e:Lkb;

    .line 69
    .line 70
    invoke-static {p0, v3, v0}, Lkb;->b(Lkb;Lrz1;Lpr0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ljt0;->A:Ljt0;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    move-object p0, v4

    .line 80
    :goto_1
    iget p0, p0, Lic4;->A:F

    .line 81
    .line 82
    new-instance p1, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public final b(Lkv4;Lqp1;Lu75;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lwa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ljv4;->e:Lkb;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, v1}, Lwa;-><init>(Lkb;Lqp1;Lnr0;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lfg3;->A:Lfg3;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, v0, p3}, Lkb;->a(Ljava/lang/Object;Lfg3;Lsz1;Lpr0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lzp5;->a:Lzp5;

    .line 16
    .line 17
    sget-object p2, Ljt0;->A:Ljt0;

    .line 18
    .line 19
    if-ne p0, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, p1

    .line 23
    :goto_0
    if-ne p0, p2, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object p1
.end method

.method public final c()Lkv4;
    .locals 0

    .line 1
    iget-object p0, p0, Ljv4;->e:Lkb;

    .line 2
    .line 3
    iget-object p0, p0, Lkb;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsv3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lkv4;

    .line 12
    .line 13
    return-object p0
.end method

.method public final d(Lu75;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljv4;->a:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lkv4;->A:Lkv4;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ljv4;->c:Lcz1;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ljv4;->g:Lqp1;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, p1}, Ljv4;->b(Lkv4;Lqp1;Lu75;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ljt0;->A:Ljt0;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function."

    .line 40
    .line 41
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljv4;->e:Lkb;

    .line 2
    .line 3
    iget-object p0, p0, Lkb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsv3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lkv4;->A:Lkv4;

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final f(Lu75;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljv4;->a:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lkv4;->C:Lkv4;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ljv4;->c:Lcz1;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ljv4;->g:Lqp1;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, p1}, Ljv4;->b(Lkv4;Lqp1;Lu75;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ljt0;->A:Ljt0;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 40
    .line 41
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final g(Lu75;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljv4;->e:Lkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkb;->e()Lg21;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkv4;->C:Lkv4;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lg21;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lkv4;->B:Lkv4;

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Ljv4;->c:Lcz1;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Ljv4;->f:Lqp1;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0, p1}, Ljv4;->b(Lkv4;Lqp1;Lu75;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Ljt0;->A:Ljt0;

    .line 39
    .line 40
    if-ne p0, p1, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 44
    .line 45
    return-object p0
.end method
