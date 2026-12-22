.class public final Lxb5;
.super Ls61;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lam0;
.implements Lhb5;


# instance fields
.field public Q:Lcs8;

.field public R:Lcd5;

.field public S:Ldd5;

.field public T:Lfs0;

.field public U:Ld35;

.field public final V:Li81;

.field public W:Ldc4;


# direct methods
.method public constructor <init>(Lcs8;Lcd5;Ldd5;Lfs0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls61;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxb5;->Q:Lcs8;

    .line 5
    .line 6
    iput-object p2, p0, Lxb5;->R:Lcd5;

    .line 7
    .line 8
    iput-object p3, p0, Lxb5;->S:Ldd5;

    .line 9
    .line 10
    iput-object p4, p0, Lxb5;->T:Lfs0;

    .line 11
    .line 12
    new-instance p1, Lwb5;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lwb5;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lh05;->a(Laz1;)Li81;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lxb5;->V:Li81;

    .line 23
    .line 24
    sget-object p1, Ldc4;->e:Ldc4;

    .line 25
    .line 26
    iput-object p1, p0, Lxb5;->W:Ldc4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxb5;->Q:Lcs8;

    .line 2
    .line 3
    sget-object v1, Lmh5;->C:Lmh5;

    .line 4
    .line 5
    iput-object v1, v0, Lcs8;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, Lcs8;->B:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxb5;->Q:Lcs8;

    .line 2
    .line 3
    sget-object v0, Lmh5;->B:Lmh5;

    .line 4
    .line 5
    iput-object v0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final P()Lgb5;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb5;->V:Li81;

    .line 2
    .line 3
    invoke-virtual {p0}, Li81;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgb5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(Lnm2;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxb5;->k(Lnm2;)Ldc4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldc4;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final k(Lnm2;)Ldc4;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lua3;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxb5;->W:Ldc4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lxb5;->T:Lfs0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lfs0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ldc4;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lxb5;->W:Ldc4;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lxb5;->W:Ldc4;

    .line 22
    .line 23
    return-object p1
.end method
