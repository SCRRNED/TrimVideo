.class public final synthetic Lth0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ld12;


# static fields
.field public static final a:Lth0;

.field private static final descriptor:Lar4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lth0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lth0;->a:Lth0;

    .line 7
    .line 8
    new-instance v1, Lj24;

    .line 9
    .line 10
    const-string v2, "com.psoffritti.images.common.processing.CompletionData"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lj24;-><init>(Ljava/lang/String;Ld12;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "input"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "output"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "failureReason"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lth0;->descriptor:Lar4;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b(Ly45;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lvh0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lth0;->descriptor:Lar4;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ly45;->a(Lar4;)Ly45;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lvh0;->e:[Lwn2;

    .line 13
    .line 14
    sget-object v1, Ls26;->a:Ls26;

    .line 15
    .line 16
    iget-object v2, p2, Lvh0;->a:Lu26;

    .line 17
    .line 18
    iget-object v3, p2, Lvh0;->d:Lu64;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {p1, p0, v4, v1, v2}, Ly45;->q(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Luq5;->a:Luq5;

    .line 25
    .line 26
    iget-object v2, p2, Lvh0;->b:Ljava/util/List;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {p1, p0, v4, v1, v2}, Ly45;->q(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lwq5;->a:Lwq5;

    .line 33
    .line 34
    iget-object p2, p2, Lvh0;->c:Landroid/net/Uri;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {p1, p0, v2, v1, p2}, Ly45;->p(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ly45;->w(Lar4;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz v3, :cond_1

    .line 48
    .line 49
    :goto_0
    const/4 p2, 0x3

    .line 50
    aget-object v0, v0, p2

    .line 51
    .line 52
    invoke-interface {v0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lnl2;

    .line 57
    .line 58
    invoke-virtual {p1, p0, p2, v0, v3}, Ly45;->p(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1, p0}, Ly45;->v(Lar4;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final c(Ly01;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lth0;->descriptor:Lar4;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ly01;->s(Lar4;)Lkl0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lvh0;->e:[Lwn2;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v5, v2

    .line 13
    move-object v6, v3

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move v3, v1

    .line 18
    :goto_0
    if-eqz v3, :cond_5

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lkl0;->f(Lar4;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v10, -0x1

    .line 25
    if-eq v4, v10, :cond_4

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    if-eq v4, v1, :cond_2

    .line 30
    .line 31
    const/4 v10, 0x2

    .line 32
    if-eq v4, v10, :cond_1

    .line 33
    .line 34
    const/4 v10, 0x3

    .line 35
    if-ne v4, v10, :cond_0

    .line 36
    .line 37
    aget-object v4, v0, v10

    .line 38
    .line 39
    invoke-interface {v4}, Lwn2;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lnl2;

    .line 44
    .line 45
    invoke-interface {p1, p0, v10, v4, v9}, Lkl0;->w(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v9, v4

    .line 50
    check-cast v9, Lu64;

    .line 51
    .line 52
    or-int/lit8 v5, v5, 0x8

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Lkotlinx/serialization/UnknownFieldException;

    .line 56
    .line 57
    invoke-direct {p0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_1
    sget-object v4, Lwq5;->a:Lwq5;

    .line 62
    .line 63
    invoke-interface {p1, p0, v10, v4, v8}, Lkl0;->w(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v8, v4

    .line 68
    check-cast v8, Landroid/net/Uri;

    .line 69
    .line 70
    or-int/lit8 v5, v5, 0x4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object v4, Luq5;->a:Luq5;

    .line 74
    .line 75
    invoke-interface {p1, p0, v1, v4, v7}, Lkl0;->p(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v7, v4

    .line 80
    check-cast v7, Ljava/util/List;

    .line 81
    .line 82
    or-int/lit8 v5, v5, 0x2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object v4, Ls26;->a:Ls26;

    .line 86
    .line 87
    invoke-interface {p1, p0, v2, v4, v6}, Lkl0;->p(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v6, v4

    .line 92
    check-cast v6, Lu26;

    .line 93
    .line 94
    or-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move v3, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-interface {p1, p0}, Lkl0;->m(Lar4;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lvh0;

    .line 103
    .line 104
    invoke-direct/range {v4 .. v9}, Lvh0;-><init>(ILu26;Ljava/util/List;Landroid/net/Uri;Lu64;)V

    .line 105
    .line 106
    .line 107
    return-object v4
.end method

.method public final d()[Lnl2;
    .locals 5

    .line 1
    sget-object p0, Lvh0;->e:[Lwn2;

    .line 2
    .line 3
    sget-object v0, Lwq5;->a:Lwq5;

    .line 4
    .line 5
    invoke-static {v0}, Lm01;->B(Lnl2;)Lnl2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    aget-object p0, p0, v1

    .line 11
    .line 12
    invoke-interface {p0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnl2;

    .line 17
    .line 18
    invoke-static {p0}, Lm01;->B(Lnl2;)Lnl2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x4

    .line 23
    new-array v2, v2, [Lnl2;

    .line 24
    .line 25
    sget-object v3, Ls26;->a:Ls26;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v2, v4

    .line 29
    .line 30
    sget-object v3, Luq5;->a:Luq5;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aput-object v3, v2, v4

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    aput-object p0, v2, v1

    .line 39
    .line 40
    return-object v2
.end method

.method public final e()Lar4;
    .locals 0

    .line 1
    sget-object p0, Lth0;->descriptor:Lar4;

    .line 2
    .line 3
    return-object p0
.end method
