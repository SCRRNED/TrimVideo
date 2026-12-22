.class public abstract Lik3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final A:Lmn4;

.field public final B:Lqz1;

.field public C:Lt71;

.field public D:Z

.field public final E:Lg03;


# direct methods
.method public constructor <init>(Lmn4;Lqz1;Lt71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lik3;->A:Lmn4;

    .line 5
    .line 6
    iput-object p2, p0, Lik3;->B:Lqz1;

    .line 7
    .line 8
    iput-object p3, p0, Lik3;->C:Lt71;

    .line 9
    .line 10
    new-instance p1, Lg03;

    .line 11
    .line 12
    const/4 p2, 0x7

    .line 13
    invoke-direct {p1, p2}, Lg03;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lik3;->E:Lg03;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ll24;)Z
    .locals 0

    .line 1
    iget p0, p1, Ll24;->f:I

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b(Ll24;Lm24;J)V
    .locals 4

    .line 1
    iget-object p3, p1, Ll24;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p4, p1, Ll24;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ls24;

    .line 18
    .line 19
    invoke-virtual {v3}, Ls24;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Lik3;->a(Ll24;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    sget-object p3, Lm24;->A:Lm24;

    .line 37
    .line 38
    if-ne p2, p3, :cond_3

    .line 39
    .line 40
    iget-boolean p3, p0, Lik3;->D:Z

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lik3;->c(Ll24;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    move v0, v1

    .line 52
    :goto_1
    if-ge v0, p3, :cond_3

    .line 53
    .line 54
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ls24;

    .line 59
    .line 60
    invoke-virtual {v2}, Ls24;->a()V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object p3, Lm24;->B:Lm24;

    .line 67
    .line 68
    if-ne p2, p3, :cond_4

    .line 69
    .line 70
    iget-boolean p2, p0, Lik3;->D:Z

    .line 71
    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lik3;->c(Ll24;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    :goto_2
    if-ge v1, p0, :cond_4

    .line 85
    .line 86
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ls24;

    .line 91
    .line 92
    invoke-virtual {p1}, Ls24;->a()V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_3
    return-void
.end method

.method public abstract c(Ll24;)Z
.end method

.method public final d(Lqz1;Lpr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhk3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhk3;

    .line 7
    .line 8
    iget v1, v0, Lhk3;->F:I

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
    iput v1, v0, Lhk3;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhk3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhk3;-><init>(Lik3;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhk3;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhk3;->F:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v3, p0, Lik3;->D:Z

    .line 49
    .line 50
    new-instance p2, Ly73;

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-direct {p2, p0, p1, v2, v1}, Ly73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Lhk3;->F:I

    .line 57
    .line 58
    new-instance p1, Lz65;

    .line 59
    .line 60
    iget-object v1, v0, Lpr0;->B:Lys0;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0, v1}, Lyl4;-><init>(Lnr0;Lys0;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v3, p1, p2}, Lfl7;->r0(Lyl4;ZLjava/lang/Object;Lqz1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Ljt0;->A:Ljt0;

    .line 73
    .line 74
    if-ne p1, p2, :cond_3

    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lik3;->D:Z

    .line 79
    .line 80
    sget-object p0, Lzp5;->a:Lzp5;

    .line 81
    .line 82
    return-object p0
.end method
