.class public abstract Lfs3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lgm0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luj3;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Luj3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgm0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lgm0;-><init>(Lcz1;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lfs3;->a:Lgm0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lva3;)Lva3;
    .locals 1

    .line 1
    new-instance v0, Lgs3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

.method public static final b(Lm02;)Lge;
    .locals 5

    .line 1
    const v0, 0x10dd5ab0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lm02;->Y(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lfs3;->a:Lgm0;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lhe;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm02;->q(Z)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lm02;->M()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lel0;->a:Lw09;

    .line 34
    .line 35
    if-ne v3, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    new-instance v3, Lge;

    .line 38
    .line 39
    iget-object v2, v0, Lhe;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v4, v0, Lhe;->b:Lt71;

    .line 42
    .line 43
    iget-object v0, v0, Lhe;->c:Lrt3;

    .line 44
    .line 45
    invoke-direct {v3, v2, v4, v0}, Lge;-><init>(Landroid/content/Context;Lt71;Lrt3;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    check-cast v3, Lge;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lm02;->q(Z)V

    .line 54
    .line 55
    .line 56
    return-object v3
.end method
