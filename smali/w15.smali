.class public final Lw15;
.super Le46;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final l:Leq9;

.field public final m:J


# direct methods
.method public constructor <init>(Lj10;Li25;Lk43;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Le46;-><init>(Lj10;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p3, Lj43;->b:J

    .line 5
    .line 6
    iput-wide v0, p0, Lw15;->m:J

    .line 7
    .line 8
    new-instance p1, Leq9;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Leq9;-><init>(Li25;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lw15;->l:Leq9;

    .line 14
    .line 15
    return-void
.end method

.method public static B(JLeq9;J)J
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-wide/high16 v0, -0x8000000000000000L

    .line 11
    .line 12
    cmp-long v0, p0, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long v0, p0, p3

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p2, v0, v1}, Leq9;->F(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    add-long/2addr p0, p3

    .line 31
    :cond_2
    :goto_0
    return-wide p0
.end method

.method public static C(JLeq9;J)J
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-wide/high16 v0, -0x8000000000000000L

    .line 11
    .line 12
    cmp-long v0, p0, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long v0, p0, p3

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p2, v0, v1}, Leq9;->I(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    add-long/2addr p0, p3

    .line 31
    :cond_2
    :goto_0
    return-wide p0
.end method


# virtual methods
.method public final a(Lx63;Leq9;J)Ld53;
    .locals 2

    .line 1
    new-instance v0, Lv15;

    .line 2
    .line 3
    iget-object v1, p0, Le46;->k:Lj10;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2, p3, p4}, Lj10;->a(Lx63;Leq9;J)Ld53;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lw15;->l:Leq9;

    .line 10
    .line 11
    iget-wide p3, p0, Lw15;->m:J

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lv15;-><init>(Ld53;Leq9;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final m(Ld53;)V
    .locals 0

    .line 1
    check-cast p1, Lv15;

    .line 2
    .line 3
    iget-object p1, p1, Lv15;->A:Ld53;

    .line 4
    .line 5
    iget-object p0, p0, Le46;->k:Lj10;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lj10;->m(Ld53;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final y(Lug5;)V
    .locals 1

    .line 1
    new-instance v0, Lg13;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lg13;-><init>(Lw15;Lug5;Lug5;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj10;->l(Lug5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
