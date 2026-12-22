.class public final Lu15;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lck4;


# instance fields
.field public final A:Lck4;

.field public final B:Leq9;

.field public final C:J


# direct methods
.method public constructor <init>(Lck4;Leq9;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu15;->A:Lck4;

    .line 5
    .line 6
    iput-object p2, p0, Lu15;->B:Leq9;

    .line 7
    .line 8
    iput-wide p3, p0, Lu15;->C:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu15;->A:Lck4;

    .line 2
    .line 3
    invoke-interface {p0}, Lck4;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lpu7;Lb11;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lu15;->A:Lck4;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lck4;->d(Lpu7;Lb11;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x4

    .line 11
    invoke-virtual {p2, p3}, Lo70;->c(I)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    iget-wide v0, p2, Lb11;->G:J

    .line 18
    .line 19
    iget-object p3, p0, Lu15;->B:Leq9;

    .line 20
    .line 21
    iget-wide v2, p0, Lu15;->C:J

    .line 22
    .line 23
    invoke-static {v0, v1, p3, v2, v3}, Lw15;->B(JLeq9;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p2, Lb11;->G:J

    .line 28
    .line 29
    :cond_0
    return p1
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu15;->A:Lck4;

    .line 2
    .line 3
    invoke-interface {p0}, Lck4;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lu15;->A:Lck4;

    .line 2
    .line 3
    invoke-interface {p0}, Lck4;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lu15;->B:Leq9;

    .line 2
    .line 3
    iget-wide v1, p0, Lu15;->C:J

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Lw15;->C(JLeq9;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object p0, p0, Lu15;->A:Lck4;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lck4;->l(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
