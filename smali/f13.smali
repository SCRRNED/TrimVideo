.class public final Lf13;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ld53;
.implements Lc53;


# instance fields
.field public final A:Lx63;

.field public final B:J

.field public final C:Leq9;

.field public D:Lj10;

.field public E:Ld53;

.field public F:Lc53;

.field public G:J

.field public H:Z


# direct methods
.method public constructor <init>(Lx63;Leq9;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf13;->A:Lx63;

    .line 5
    .line 6
    iput-object p2, p0, Lf13;->C:Leq9;

    .line 7
    .line 8
    iput-wide p3, p0, Lf13;->B:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lf13;->G:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lf13;->E:Ld53;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ld53;->a(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-wide/high16 p0, -0x8000000000000000L

    .line 11
    .line 12
    return-wide p0
.end method

.method public final b(Ld53;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lf13;->F:Lc53;

    .line 2
    .line 3
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lc53;->b(Ld53;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c([Lsm1;[Z[Lck4;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lf13;->G:J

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
    iget-wide v4, p0, Lf13;->B:J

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
    iput-wide v2, p0, Lf13;->G:J

    .line 20
    .line 21
    iget-object p0, p0, Lf13;->E:Ld53;

    .line 22
    .line 23
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Ld53;->c([Lsm1;[Z[Lck4;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf13;->H:Z

    .line 3
    .line 4
    iget-object p0, p0, Lf13;->E:Ld53;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ld53;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lf13;->E:Ld53;

    .line 2
    .line 3
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Ltq4;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final f(JLxn4;)J
    .locals 1

    .line 1
    iget-object p0, p0, Lf13;->E:Ld53;

    .line 2
    .line 3
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Ld53;->f(JLxn4;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf13;->E:Ld53;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ld53;->g()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lf13;->D:Lj10;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lj10;->i()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final h(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lf13;->E:Ld53;

    .line 2
    .line 3
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ld53;->h(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final i(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf13;->E:Ld53;

    .line 2
    .line 3
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ld53;->i(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf13;->E:Ld53;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ltq4;->j()Z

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

.method public final k(Ltq4;)V
    .locals 1

    .line 1
    check-cast p1, Ld53;

    .line 2
    .line 3
    iget-object p1, p0, Lf13;->F:Lc53;

    .line 4
    .line 5
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lc53;->k(Ltq4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object p0, p0, Lf13;->E:Ld53;

    .line 2
    .line 3
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Ld53;->l()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final m(Lc53;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lf13;->F:Lc53;

    .line 2
    .line 3
    iget-object p1, p0, Lf13;->E:Ld53;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lf13;->G:J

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
    iget-wide p2, p0, Lf13;->B:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Ld53;->m(Lc53;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final n()Lvi5;
    .locals 1

    .line 1
    iget-object p0, p0, Lf13;->E:Ld53;

    .line 2
    .line 3
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Ld53;->n()Lvi5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o(Lzw2;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf13;->E:Ld53;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ltq4;->o(Lzw2;)Z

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

.method public final p()J
    .locals 2

    .line 1
    iget-object p0, p0, Lf13;->E:Ld53;

    .line 2
    .line 3
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Ltq4;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final q(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf13;->E:Ld53;

    .line 2
    .line 3
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ltq4;->q(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Lx63;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lf13;->G:J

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
    iget-wide v0, p0, Lf13;->B:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lf13;->D:Lj10;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lf13;->C:Leq9;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3, v0, v1}, Lj10;->a(Lx63;Leq9;J)Ld53;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lf13;->E:Ld53;

    .line 27
    .line 28
    iget-boolean v2, p0, Lf13;->H:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ld53;->d()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lf13;->F:Lc53;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lf13;->E:Ld53;

    .line 40
    .line 41
    invoke-interface {p1, p0, v0, v1}, Ld53;->m(Lc53;J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
