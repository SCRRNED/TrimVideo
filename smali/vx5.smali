.class public final synthetic Lvx5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ld12;


# static fields
.field public static final a:Lvx5;

.field private static final descriptor:Lar4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvx5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvx5;->a:Lvx5;

    .line 7
    .line 8
    new-instance v1, Lj24;

    .line 9
    .line 10
    const-string v2, "com.psoffritti.images.common.processing.WaitingData"

    .line 11
    .line 12
    const/4 v3, 0x3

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
    const-string v0, "fileName"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lvx5;->descriptor:Lar4;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ly45;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lxx5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lvx5;->descriptor:Lar4;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ly45;->a(Lar4;)Ly45;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ls26;->a:Ls26;

    .line 13
    .line 14
    iget-object v1, p2, Lxx5;->a:Lu26;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, p0, v2, v0, v1}, Ly45;->q(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Luq5;->a:Luq5;

    .line 21
    .line 22
    iget-object v1, p2, Lxx5;->b:Ljava/util/List;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p1, p0, v2, v0, v1}, Ly45;->q(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iget-object p2, p2, Lxx5;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p0, v0, p2}, Ly45;->u(Lar4;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ly45;->v(Lar4;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(Ly01;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p0, Lvx5;->descriptor:Lar4;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ly01;->s(Lar4;)Lkl0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v5, v0

    .line 11
    move v6, v1

    .line 12
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    :goto_0
    if-eqz v5, :cond_4

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lkl0;->f(Lar4;)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, -0x1

    .line 21
    if-eq v7, v8, :cond_3

    .line 22
    .line 23
    if-eqz v7, :cond_2

    .line 24
    .line 25
    if-eq v7, v0, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-ne v7, v4, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, p0, v4}, Lkl0;->j(Lar4;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    or-int/lit8 v6, v6, 0x4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Lkotlinx/serialization/UnknownFieldException;

    .line 38
    .line 39
    invoke-direct {p0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    sget-object v7, Luq5;->a:Luq5;

    .line 44
    .line 45
    invoke-interface {p1, p0, v0, v7, v3}, Lkl0;->p(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/List;

    .line 50
    .line 51
    or-int/lit8 v6, v6, 0x2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v7, Ls26;->a:Ls26;

    .line 55
    .line 56
    invoke-interface {p1, p0, v1, v7, v2}, Lkl0;->p(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lu26;

    .line 61
    .line 62
    or-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v5, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-interface {p1, p0}, Lkl0;->m(Lar4;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lxx5;

    .line 71
    .line 72
    invoke-direct {p0, v6, v2, v3, v4}, Lxx5;-><init>(ILu26;Ljava/util/List;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public final d()[Lnl2;
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Lnl2;

    .line 3
    .line 4
    sget-object v0, Ls26;->a:Ls26;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v0, Luq5;->a:Luq5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 13
    .line 14
    sget-object v0, Ld55;->a:Ld55;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    return-object p0
.end method

.method public final e()Lar4;
    .locals 0

    .line 1
    sget-object p0, Lvx5;->descriptor:Lar4;

    .line 2
    .line 3
    return-object p0
.end method
