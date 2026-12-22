.class public abstract Lt62;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lil5;
.implements Lv24;
.implements Lam0;


# instance fields
.field public O:Lgb1;

.field public P:Lof;

.field public Q:Z


# direct methods
.method public constructor <init>(Lof;Lgb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lua3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt62;->O:Lgb1;

    .line 5
    .line 6
    iput-object p1, p0, Lt62;->P:Lof;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt62;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final O0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt62;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V0()V
    .locals 3

    .line 1
    new-instance v0, Llc4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsh1;

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lsh1;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lbi2;->y(Lil5;Lcz1;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Llc4;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lt62;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lt62;->P:Lof;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lt62;->P:Lof;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, v0}, Lt62;->W0(Lp24;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public W0(Lp24;)V
    .locals 1

    .line 1
    sget-object v0, Lem0;->s:Lgm0;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq24;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lrc;

    .line 12
    .line 13
    iput-object p1, p0, Lrc;->a:Lp24;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final X0()V
    .locals 2

    .line 1
    new-instance v0, Lhc4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lhc4;->A:Z

    .line 8
    .line 9
    new-instance v1, Lib1;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lib1;-><init>(Lhc4;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lbi2;->A(Lil5;Lcz1;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v0, Lhc4;->A:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lt62;->V0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public Y0(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x4

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final Z0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt62;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lt62;->Q:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lua3;->N:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Llc4;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lec;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v0, v2}, Lec;-><init>(Llc4;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lbi2;->y(Lil5;Lcz1;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Llc4;->A:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lt62;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lt62;->V0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lt62;->W0(Lp24;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final n()J
    .locals 4

    .line 1
    iget-object v0, p0, Lt62;->O:Lgb1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lfn2;->Y:Lt71;

    .line 10
    .line 11
    const/high16 v0, 0x41200000    # 10.0f

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lt71;->s0(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x42200000    # 40.0f

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lt71;->s0(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {p0, v0}, Lt71;->s0(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p0, v2}, Lt71;->s0(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v1, v3, v0, p0}, Llu0;->s(IIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    invoke-static {p0, p0, p0, p0}, Llu0;->s(IIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method

.method public final w(Ll24;Lm24;J)V
    .locals 1

    .line 1
    sget-object p3, Lm24;->B:Lm24;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Ll24;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ls24;

    .line 19
    .line 20
    iget v0, v0, Ls24;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lt62;->Y0(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p1, p1, Ll24;->f:I

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lt62;->Q:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lt62;->X0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lt62;->Z0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method
