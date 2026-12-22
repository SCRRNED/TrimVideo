.class public final synthetic Lr64;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ld12;


# instance fields
.field public final synthetic a:Lnl2;

.field private final descriptor:Lar4;


# direct methods
.method public constructor <init>(Lnl2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj24;

    .line 5
    .line 6
    const-string v1, "com.psoffritti.images.common.processing.ProcessingData"

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v0, v1, p0, v2}, Lj24;-><init>(Ljava/lang/String;Ld12;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "id"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "media"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "outputFolder"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v1, "fileName"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v1, "processingInstructions"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lr64;->descriptor:Lar4;

    .line 39
    .line 40
    iput-object p1, p0, Lr64;->a:Lnl2;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()[Lnl2;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lnl2;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lr64;->a:Lnl2;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Ly45;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lt64;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr64;->descriptor:Lar4;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ly45;->a(Lar4;)Ly45;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lt64;->f:[Lwn2;

    .line 13
    .line 14
    sget-object v2, Ls26;->a:Ls26;

    .line 15
    .line 16
    iget-object v3, p2, Lt64;->a:Lu26;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {p1, v0, v4, v2, v3}, Ly45;->q(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget-object v1, v1, v2

    .line 24
    .line 25
    invoke-interface {v1}, Lwn2;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lnl2;

    .line 30
    .line 31
    iget-object v3, p2, Lt64;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2, v1, v3}, Ly45;->q(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    iget-object v2, p2, Lt64;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Ly45;->u(Lar4;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget-object v2, p2, Lt64;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2}, Ly45;->u(Lar4;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lr64;->a:Lnl2;

    .line 49
    .line 50
    check-cast p0, Lnl2;

    .line 51
    .line 52
    iget-object p2, p2, Lt64;->e:Lv64;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-virtual {p1, v0, v1, p0, p2}, Ly45;->q(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ly45;->v(Lar4;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c(Ly01;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lr64;->descriptor:Lar4;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ly01;->s(Lar4;)Lkl0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lt64;->f:[Lwn2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v3

    .line 13
    move-object v7, v4

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move v4, v2

    .line 19
    :goto_0
    if-eqz v4, :cond_6

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lkl0;->f(Lar4;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v12, -0x1

    .line 26
    if-eq v5, v12, :cond_5

    .line 27
    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    if-eq v5, v2, :cond_3

    .line 31
    .line 32
    const/4 v12, 0x2

    .line 33
    if-eq v5, v12, :cond_2

    .line 34
    .line 35
    const/4 v12, 0x3

    .line 36
    if-eq v5, v12, :cond_1

    .line 37
    .line 38
    const/4 v12, 0x4

    .line 39
    if-ne v5, v12, :cond_0

    .line 40
    .line 41
    iget-object v5, p0, Lr64;->a:Lnl2;

    .line 42
    .line 43
    check-cast v5, Lnl2;

    .line 44
    .line 45
    invoke-interface {p1, v0, v12, v5, v11}, Lkl0;->p(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v11, v5

    .line 50
    check-cast v11, Lv64;

    .line 51
    .line 52
    or-int/lit8 v6, v6, 0x10

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Lkotlinx/serialization/UnknownFieldException;

    .line 56
    .line 57
    invoke-direct {p0, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_1
    invoke-interface {p1, v0, v12}, Lkl0;->j(Lar4;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    or-int/lit8 v6, v6, 0x8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {p1, v0, v12}, Lkl0;->j(Lar4;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    or-int/lit8 v6, v6, 0x4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    aget-object v5, v1, v2

    .line 76
    .line 77
    invoke-interface {v5}, Lwn2;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lnl2;

    .line 82
    .line 83
    invoke-interface {p1, v0, v2, v5, v8}, Lkl0;->p(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object v8, v5

    .line 88
    check-cast v8, Ljava/util/List;

    .line 89
    .line 90
    or-int/lit8 v6, v6, 0x2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    sget-object v5, Ls26;->a:Ls26;

    .line 94
    .line 95
    invoke-interface {p1, v0, v3, v5, v7}, Lkl0;->p(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v7, v5

    .line 100
    check-cast v7, Lu26;

    .line 101
    .line 102
    or-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move v4, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    invoke-interface {p1, v0}, Lkl0;->m(Lar4;)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lt64;

    .line 111
    .line 112
    invoke-direct/range {v5 .. v11}, Lt64;-><init>(ILu26;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lv64;)V

    .line 113
    .line 114
    .line 115
    return-object v5
.end method

.method public final d()[Lnl2;
    .locals 4

    .line 1
    sget-object v0, Lt64;->f:[Lwn2;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Lnl2;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ls26;->a:Ls26;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    invoke-interface {v0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    sget-object v0, Ld55;->a:Ld55;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    iget-object p0, p0, Lr64;->a:Lnl2;

    .line 30
    .line 31
    aput-object p0, v1, v0

    .line 32
    .line 33
    return-object v1
.end method

.method public final e()Lar4;
    .locals 0

    .line 1
    iget-object p0, p0, Lr64;->descriptor:Lar4;

    .line 2
    .line 3
    return-object p0
.end method
