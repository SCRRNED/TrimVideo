.class public final Lii2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lw23;
.implements Luh2;


# instance fields
.field public final synthetic A:Luh2;

.field public final B:Lom2;


# direct methods
.method public constructor <init>(Luh2;Lom2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii2;->A:Luh2;

    .line 5
    .line 6
    iput-object p2, p0, Lii2;->B:Lom2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->A:Luh2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lt71;->B0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final J(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->A:Luh2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt71;->J(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final O(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->A:Luh2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt71;->O(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final R(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->A:Luh2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt71;->R(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Z()F
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->A:Luh2;

    .line 2
    .line 3
    invoke-interface {p0}, Lt71;->Z()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->A:Luh2;

    .line 2
    .line 3
    invoke-interface {p0}, Lt71;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->A:Luh2;

    .line 2
    .line 3
    invoke-interface {p0}, Luh2;->b0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g0(IILjava/util/Map;Lcz1;)Lt23;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move p1, p0

    .line 5
    :cond_0
    if-gez p2, :cond_1

    .line 6
    .line 7
    move p2, p0

    .line 8
    :cond_1
    const/high16 p0, -0x1000000

    .line 9
    .line 10
    and-int p4, p1, p0

    .line 11
    .line 12
    if-nez p4, :cond_2

    .line 13
    .line 14
    and-int/2addr p0, p2

    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p4, "Size("

    .line 21
    .line 22
    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " x "

    .line 29
    .line 30
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p4, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 37
    .line 38
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lbe2;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance p0, Lhi2;

    .line 49
    .line 50
    invoke-direct {p0, p1, p2, p3}, Lhi2;-><init>(IILjava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public final getLayoutDirection()Lom2;
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->B:Lom2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->A:Luh2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt71;->h0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l0(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->A:Luh2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lt71;->l0(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->A:Luh2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt71;->p(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final q(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->A:Luh2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lt71;->q(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final s0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->A:Luh2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt71;->s0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->A:Luh2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lt71;->x(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->A:Luh2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lt71;->z0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
