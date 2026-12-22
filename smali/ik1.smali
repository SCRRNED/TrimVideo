.class public final synthetic Lik1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ld12;


# static fields
.field public static final a:Lik1;

.field private static final descriptor:Lar4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lik1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lik1;->a:Lik1;

    .line 7
    .line 8
    new-instance v1, Lj24;

    .line 9
    .line 10
    const-string v2, "com.psoffritti.storage.exif.ExifData"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lj24;-><init>(Ljava/lang/String;Ld12;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "isFlipped"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "rotationDegrees"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "tags"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lik1;->descriptor:Lar4;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ly45;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lkk1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lik1;->descriptor:Lar4;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ly45;->a(Lar4;)Ly45;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lkk1;->d:[Lwn2;

    .line 13
    .line 14
    iget-boolean v1, p2, Lkk1;->a:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, p0, v2}, Ly45;->f(Lar4;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ly45;->b(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget v2, p2, Lkk1;->b:I

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2, p0}, Ly45;->l(IILar4;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    invoke-interface {v0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lnl2;

    .line 37
    .line 38
    iget-object p2, p2, Lkk1;->c:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {p1, p0, v1, v0, p2}, Ly45;->q(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ly45;->v(Lar4;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c(Ly01;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lik1;->descriptor:Lar4;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ly01;->s(Lar4;)Lkl0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lkk1;->d:[Lwn2;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v5, v2

    .line 14
    move v6, v5

    .line 15
    move v7, v6

    .line 16
    :goto_0
    if-eqz v4, :cond_4

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lkl0;->f(Lar4;)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const/4 v9, -0x1

    .line 23
    if-eq v8, v9, :cond_3

    .line 24
    .line 25
    if-eqz v8, :cond_2

    .line 26
    .line 27
    if-eq v8, v1, :cond_1

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-ne v8, v9, :cond_0

    .line 31
    .line 32
    aget-object v8, v0, v9

    .line 33
    .line 34
    invoke-interface {v8}, Lwn2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Lnl2;

    .line 39
    .line 40
    invoke-interface {p1, p0, v9, v8, v3}, Lkl0;->p(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/util/Map;

    .line 45
    .line 46
    or-int/lit8 v5, v5, 0x4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Lkotlinx/serialization/UnknownFieldException;

    .line 50
    .line 51
    invoke-direct {p0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    invoke-interface {p1, p0, v1}, Lkl0;->q(Lar4;I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    or-int/lit8 v5, v5, 0x2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-interface {p1, p0, v2}, Lkl0;->y(Lar4;I)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    or-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v4, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-interface {p1, p0}, Lkl0;->m(Lar4;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lkk1;

    .line 75
    .line 76
    invoke-direct {p0, v5, v6, v7, v3}, Lkk1;-><init>(IZILjava/util/Map;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public final d()[Lnl2;
    .locals 3

    .line 1
    sget-object p0, Lkk1;->d:[Lwn2;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lnl2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Ln40;->a:Ln40;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lug2;->a:Lug2;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aget-object p0, p0, v1

    .line 18
    .line 19
    invoke-interface {p0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aput-object p0, v0, v1

    .line 24
    .line 25
    return-object v0
.end method

.method public final e()Lar4;
    .locals 0

    .line 1
    sget-object p0, Lik1;->descriptor:Lar4;

    .line 2
    .line 3
    return-object p0
.end method
