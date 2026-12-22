.class public final Ll4a;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ls4a;
.implements Lr4a;


# instance fields
.field public final A:Lt4a;

.field public final B:J

.field public final C:Lu86;

.field public D:Ly3a;

.field public E:Ls4a;

.field public F:Lr4a;

.field public G:J

.field public H:Z


# direct methods
.method public constructor <init>(Lt4a;Lu86;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4a;->A:Lt4a;

    .line 5
    .line 6
    iput-object p2, p0, Ll4a;->C:Lu86;

    .line 7
    .line 8
    iput-wide p3, p0, Ll4a;->B:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Ll4a;->G:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll4a;->E:Ls4a;

    .line 2
    .line 3
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Li6a;->a(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll4a;->E:Ls4a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Li6a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final c(Ls4a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll4a;->F:Lr4a;

    .line 2
    .line 3
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lr4a;->c(Ls4a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll4a;->E:Ls4a;

    .line 2
    .line 3
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Li6a;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll4a;->E:Ls4a;

    .line 2
    .line 3
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Li6a;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final f(Lr4a;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Ll4a;->F:Lr4a;

    .line 2
    .line 3
    iget-object p1, p0, Ll4a;->E:Ls4a;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Ll4a;->G:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Ll4a;->B:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Ls4a;->f(Lr4a;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final g([Lo86;[Z[Lf6a;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Ll4a;->G:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Ll4a;->B:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide p5, v0

    .line 19
    :cond_0
    iput-wide v2, p0, Ll4a;->G:J

    .line 20
    .line 21
    iget-object p0, p0, Ll4a;->E:Ls4a;

    .line 22
    .line 23
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Ls4a;->g([Lo86;[Z[Lf6a;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final h(JLdv9;)J
    .locals 1

    .line 1
    iget-object p0, p0, Ll4a;->E:Ls4a;

    .line 2
    .line 3
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Ls4a;->h(JLdv9;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final i(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Ll4a;->E:Ls4a;

    .line 2
    .line 3
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ls4a;->i(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final bridge synthetic j(Li6a;)V
    .locals 1

    .line 1
    check-cast p1, Ls4a;

    .line 2
    .line 3
    iget-object p1, p0, Ll4a;->F:Lr4a;

    .line 4
    .line 5
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lr4a;->j(Li6a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Lts9;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll4a;->E:Ls4a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Li6a;->k(Lts9;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final l(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll4a;->E:Ls4a;

    .line 2
    .line 3
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ls4a;->l(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Lt4a;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ll4a;->G:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Ll4a;->B:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Ll4a;->D:Ly3a;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Ll4a;->C:Lu86;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3, v0, v1}, Ly3a;->c(Lt4a;Lu86;J)Ls4a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ll4a;->E:Ls4a;

    .line 27
    .line 28
    iget-boolean v2, p0, Ll4a;->H:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ls4a;->w()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Ll4a;->F:Lr4a;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Ll4a;->E:Ls4a;

    .line 40
    .line 41
    invoke-interface {p1, p0, v0, v1}, Ls4a;->f(Lr4a;J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll4a;->E:Ls4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ls4a;->n()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Ll4a;->D:Ly3a;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ly3a;->r()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final o()Ls6a;
    .locals 1

    .line 1
    iget-object p0, p0, Ll4a;->E:Ls4a;

    .line 2
    .line 3
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Ls4a;->o()Ls6a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll4a;->H:Z

    .line 3
    .line 4
    iget-object p0, p0, Ll4a;->E:Ls4a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ls4a;->w()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll4a;->E:Ls4a;

    .line 2
    .line 3
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Ls4a;->z()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
