.class public final synthetic Lbu5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ld12;


# static fields
.field public static final a:Lbu5;

.field private static final descriptor:Lar4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbu5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbu5;->a:Lbu5;

    .line 7
    .line 8
    new-instance v1, Lj24;

    .line 9
    .line 10
    const-string v2, "com.psoffritti.storage.VideoFormat"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lj24;-><init>(Ljava/lang/String;Ld12;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "extension"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "mimeType"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "_extension"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "_mimeType"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lbu5;->descriptor:Lar4;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b(Ly45;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ldu5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lbu5;->descriptor:Lar4;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ly45;->a(Lar4;)Ly45;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Llo1;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, p0, v1, v0}, Ly45;->u(Lar4;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object v1, p2, Llo1;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0, v1}, Ly45;->u(Lar4;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iget-object v1, p2, Ldu5;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0, v1}, Ly45;->u(Lar4;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iget-object p2, p2, Ldu5;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0, p2}, Ly45;->u(Lar4;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ly45;->v(Lar4;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c(Ly01;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lbu5;->descriptor:Lar4;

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
    move v4, v1

    .line 11
    move-object v5, v2

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-eqz v2, :cond_5

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lkl0;->f(Lar4;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v9, -0x1

    .line 23
    if-eq v3, v9, :cond_4

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    if-eq v3, v0, :cond_2

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v3, v9, :cond_1

    .line 31
    .line 32
    const/4 v8, 0x3

    .line 33
    if-ne v3, v8, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, p0, v8}, Lkl0;->j(Lar4;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    or-int/lit8 v4, v4, 0x8

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Lkotlinx/serialization/UnknownFieldException;

    .line 43
    .line 44
    invoke-direct {p0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    invoke-interface {p1, p0, v9}, Lkl0;->j(Lar4;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    or-int/lit8 v4, v4, 0x4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {p1, p0, v0}, Lkl0;->j(Lar4;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    or-int/lit8 v4, v4, 0x2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-interface {p1, p0, v1}, Lkl0;->j(Lar4;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    or-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move v2, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-interface {p1, p0}, Lkl0;->m(Lar4;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ldu5;

    .line 75
    .line 76
    invoke-direct/range {v3 .. v8}, Ldu5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3
.end method

.method public final d()[Lnl2;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lnl2;

    .line 3
    .line 4
    sget-object v0, Ld55;->a:Ld55;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    return-object p0
.end method

.method public final e()Lar4;
    .locals 0

    .line 1
    sget-object p0, Lbu5;->descriptor:Lar4;

    .line 2
    .line 3
    return-object p0
.end method
