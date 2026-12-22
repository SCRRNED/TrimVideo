.class public abstract Lfx4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Ljp1;

.field public static final b:Ljp1;

.field public static final c:Ljp1;

.field public static final d:Lw36;

.field public static final e:Lw36;

.field public static final f:Lw36;

.field public static final g:Lw36;

.field public static final h:Lw36;

.field public static final i:Lw36;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljp1;

    .line 2
    .line 3
    sget-object v1, Lm91;->B:Lm91;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljp1;-><init>(Lm91;F)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lfx4;->a:Ljp1;

    .line 11
    .line 12
    new-instance v0, Ljp1;

    .line 13
    .line 14
    sget-object v3, Lm91;->A:Lm91;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2}, Ljp1;-><init>(Lm91;F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lfx4;->b:Ljp1;

    .line 20
    .line 21
    new-instance v0, Ljp1;

    .line 22
    .line 23
    sget-object v4, Lm91;->C:Lm91;

    .line 24
    .line 25
    invoke-direct {v0, v4, v2}, Ljp1;-><init>(Lm91;F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lfx4;->c:Ljp1;

    .line 29
    .line 30
    sget-object v0, Lg52;->O:Ly20;

    .line 31
    .line 32
    new-instance v2, Lw36;

    .line 33
    .line 34
    new-instance v5, Loy3;

    .line 35
    .line 36
    const/16 v6, 0xe

    .line 37
    .line 38
    invoke-direct {v5, v0, v6}, Loy3;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v1, v5, v0}, Lw36;-><init>(Lm91;Lqz1;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lfx4;->d:Lw36;

    .line 45
    .line 46
    sget-object v0, Lg52;->N:Ly20;

    .line 47
    .line 48
    new-instance v2, Lw36;

    .line 49
    .line 50
    new-instance v5, Loy3;

    .line 51
    .line 52
    invoke-direct {v5, v0, v6}, Loy3;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v1, v5, v0}, Lw36;-><init>(Lm91;Lqz1;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sput-object v2, Lfx4;->e:Lw36;

    .line 59
    .line 60
    sget-object v0, Lg52;->L:Lz20;

    .line 61
    .line 62
    new-instance v1, Lw36;

    .line 63
    .line 64
    new-instance v2, Loy3;

    .line 65
    .line 66
    const/16 v5, 0xf

    .line 67
    .line 68
    invoke-direct {v2, v0, v5}, Loy3;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v3, v2, v0}, Lw36;-><init>(Lm91;Lqz1;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lfx4;->f:Lw36;

    .line 75
    .line 76
    sget-object v0, Lg52;->K:Lz20;

    .line 77
    .line 78
    new-instance v1, Lw36;

    .line 79
    .line 80
    new-instance v2, Loy3;

    .line 81
    .line 82
    invoke-direct {v2, v0, v5}, Loy3;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v3, v2, v0}, Lw36;-><init>(Lm91;Lqz1;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lfx4;->g:Lw36;

    .line 89
    .line 90
    sget-object v0, Lg52;->F:La30;

    .line 91
    .line 92
    new-instance v1, Lw36;

    .line 93
    .line 94
    new-instance v2, Loy3;

    .line 95
    .line 96
    const/16 v3, 0x10

    .line 97
    .line 98
    invoke-direct {v2, v0, v3}, Loy3;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v4, v2, v0}, Lw36;-><init>(Lm91;Lqz1;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Lfx4;->h:Lw36;

    .line 105
    .line 106
    sget-object v0, Lg52;->B:La30;

    .line 107
    .line 108
    new-instance v1, Lw36;

    .line 109
    .line 110
    new-instance v2, Loy3;

    .line 111
    .line 112
    invoke-direct {v2, v0, v3}, Loy3;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v4, v2, v0}, Lw36;-><init>(Lm91;Lqz1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sput-object v1, Lfx4;->i:Lw36;

    .line 119
    .line 120
    return-void
.end method

.method public static final a(Lva3;FF)Lva3;
    .locals 1

    .line 1
    new-instance v0, Llq5;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Llq5;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lva3;F)Lva3;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lfx4;->a:Ljp1;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljp1;

    .line 11
    .line 12
    sget-object v1, Lm91;->B:Lm91;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Ljp1;-><init>(Lm91;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lva3;->d(Lva3;)Lva3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final c(Lva3;F)Lva3;
    .locals 6

    .line 1
    new-instance v0, Lex4;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v4, p1

    .line 7
    move v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lex4;-><init>(FFFFI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static d(Lva3;FFI)Lva3;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p1

    .line 10
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v6, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v6, p2

    .line 17
    :goto_1
    new-instance v2, Lex4;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v7, 0x5

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct/range {v2 .. v7}, Lex4;-><init>(FFFFI)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v2}, Lva3;->d(Lva3;)Lva3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static e(Lva3;FFFFI)Lva3;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lex4;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lex4;-><init>(FFFFZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Lva3;->d(Lva3;)Lva3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final f(Lva3;F)Lva3;
    .locals 6

    .line 1
    new-instance v0, Lex4;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lex4;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final g(Lva3;FF)Lva3;
    .locals 6

    .line 1
    new-instance v0, Lex4;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lex4;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final h(Lva3;FFFF)Lva3;
    .locals 6

    .line 1
    new-instance v0, Lex4;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lex4;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic i(Lva3;FFI)Lva3;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 10
    .line 11
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    move p2, v1

    .line 16
    :cond_1
    invoke-static {p0, p1, v0, p2, v1}, Lfx4;->h(Lva3;FFFF)Lva3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final j(Lva3;F)Lva3;
    .locals 6

    .line 1
    new-instance v0, Lex4;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, p1

    .line 8
    move v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lex4;-><init>(FFFFI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static k(Lva3;FFI)Lva3;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, p1

    .line 10
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p2

    .line 17
    :goto_1
    new-instance v2, Lex4;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0xa

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct/range {v2 .. v7}, Lex4;-><init>(FFFFI)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v2}, Lva3;->d(Lva3;)Lva3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static l(Lva3;)Lva3;
    .locals 4

    .line 1
    sget-object v0, Lg52;->L:Lz20;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lfx4;->f:Lw36;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lg52;->K:Lz20;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lfx4;->g:Lw36;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lw36;

    .line 24
    .line 25
    new-instance v2, Loy3;

    .line 26
    .line 27
    const/16 v3, 0xf

    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, Loy3;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lm91;->A:Lm91;

    .line 33
    .line 34
    invoke-direct {v1, v3, v2, v0}, Lw36;-><init>(Lm91;Lqz1;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :goto_0
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static m(Lva3;)Lva3;
    .locals 4

    .line 1
    sget-object v0, Lg52;->F:La30;

    .line 2
    .line 3
    invoke-virtual {v0, v0}, La30;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lfx4;->h:Lw36;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lg52;->B:La30;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, La30;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lfx4;->i:Lw36;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lw36;

    .line 24
    .line 25
    new-instance v2, Loy3;

    .line 26
    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, Loy3;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lm91;->C:Lm91;

    .line 33
    .line 34
    invoke-direct {v1, v3, v2, v0}, Lw36;-><init>(Lm91;Lqz1;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :goto_0
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static n(Lva3;)Lva3;
    .locals 4

    .line 1
    sget-object v0, Lg52;->O:Ly20;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lfx4;->d:Lw36;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lg52;->N:Ly20;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lfx4;->e:Lw36;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lw36;

    .line 24
    .line 25
    new-instance v2, Loy3;

    .line 26
    .line 27
    const/16 v3, 0xe

    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, Loy3;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lm91;->B:Lm91;

    .line 33
    .line 34
    invoke-direct {v1, v3, v2, v0}, Lw36;-><init>(Lm91;Lqz1;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :goto_0
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
