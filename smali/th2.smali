.class public final Lth2;
.super Lxh2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public P:Lwh2;

.field public Q:Z


# virtual methods
.method public final V0(Lo23;J)J
    .locals 1

    .line 1
    iget-boolean v0, p0, Lth2;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2, p3}, Lmp0;->e(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-wide p2

    .line 12
    :cond_0
    iget-object p0, p0, Lth2;->P:Lwh2;

    .line 13
    .line 14
    sget-object v0, Lwh2;->A:Lwh2;

    .line 15
    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    invoke-static {p2, p3}, Lmp0;->h(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-interface {p1, p0}, Lo23;->a0(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p2, p3}, Lmp0;->h(J)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-interface {p1, p0}, Lo23;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    const/4 p1, 0x0

    .line 36
    if-gez p0, :cond_2

    .line 37
    .line 38
    move p0, p1

    .line 39
    :cond_2
    if-ltz p0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p3, "height("

    .line 45
    .line 46
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p3, ") must be >= 0"

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lde2;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    const p2, 0x7fffffff

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2, p0, p0}, Lpp0;->h(IIII)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    return-wide p0
.end method

.method public final W0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lth2;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final a0(Ldz2;Lo23;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lth2;->P:Lwh2;

    .line 2
    .line 3
    sget-object p1, Lwh2;->A:Lwh2;

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p3}, Lo23;->a0(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p2, p3}, Lo23;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final j0(Ldz2;Lo23;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lth2;->P:Lwh2;

    .line 2
    .line 3
    sget-object p1, Lwh2;->A:Lwh2;

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p3}, Lo23;->a0(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p2, p3}, Lo23;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
