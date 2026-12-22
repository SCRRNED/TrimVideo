.class public final La4a;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Le5a;
.implements Ld3a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lp38;

.field public c:Lmf8;

.field public final synthetic d:Lg4a;


# direct methods
.method public constructor <init>(Lg4a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La4a;->d:Lg4a;

    .line 5
    .line 6
    iget-object v0, p1, Ly3a;->c:Lp38;

    .line 7
    .line 8
    new-instance v1, Lp38;

    .line 9
    .line 10
    iget-object v0, v0, Lp38;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v0, v3, v2}, Lp38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, La4a;->b:Lp38;

    .line 20
    .line 21
    iget-object p1, p1, Ly3a;->d:Lmf8;

    .line 22
    .line 23
    new-instance v0, Lmf8;

    .line 24
    .line 25
    iget-object p1, p1, Lmf8;->C:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-direct {v0, p1, v3}, Lmf8;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lt4a;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, La4a;->c:Lmf8;

    .line 33
    .line 34
    iput-object p2, p0, La4a;->a:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lt4a;)Z
    .locals 4

    .line 1
    iget-object v0, p0, La4a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, La4a;->d:Lg4a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lg4a;->v(Ljava/lang/Object;Lt4a;)Lt4a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v2

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v1, v0}, Lg4a;->u(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, La4a;->b:Lp38;

    .line 21
    .line 22
    iget-object v0, v0, Lp38;->A:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lt4a;

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v1, Ly3a;->c:Lp38;

    .line 33
    .line 34
    new-instance v3, Lp38;

    .line 35
    .line 36
    iget-object v0, v0, Lp38;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-direct {v3, v0, p1, v2}, Lp38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, La4a;->b:Lp38;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, La4a;->c:Lmf8;

    .line 46
    .line 47
    iget-object v0, v0, Lmf8;->B:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lt4a;

    .line 50
    .line 51
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-object v0, v1, Ly3a;->d:Lmf8;

    .line 58
    .line 59
    new-instance v1, Lmf8;

    .line 60
    .line 61
    iget-object v0, v0, Lmf8;->C:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1}, Lmf8;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lt4a;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, La4a;->c:Lmf8;

    .line 69
    .line 70
    :cond_3
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public final b(Lqr1;Lt4a;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lqr1;->b:J

    .line 2
    .line 3
    iget-object p2, p0, La4a;->d:Lg4a;

    .line 4
    .line 5
    iget-object p0, p0, La4a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, Lg4a;->w(JLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p1, Lqr1;->c:J

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1, p0}, Lg4a;->w(JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(ILt4a;Lk4a;Lqr1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, La4a;->a(Lt4a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, La4a;->b:Lp38;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, La4a;->b(Lqr1;Lt4a;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Li7;

    .line 13
    .line 14
    invoke-direct {p0, p1, p3, p4, p5}, Li7;-><init>(Lp38;Lk4a;Lqr1;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lp38;->j(Lsw7;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final n(ILt4a;Lk4a;Lqr1;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, La4a;->a(Lt4a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, La4a;->b:Lp38;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, La4a;->b(Lqr1;Lt4a;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcl8;

    .line 13
    .line 14
    move-object v2, p3

    .line 15
    move-object v3, p4

    .line 16
    move-object v4, p5

    .line 17
    move v5, p6

    .line 18
    invoke-direct/range {v0 .. v5}, Lcl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lp38;->j(Lsw7;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final o(ILt4a;Lqr1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, La4a;->a(Lt4a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, La4a;->b:Lp38;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, La4a;->b(Lqr1;Lt4a;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkz7;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p0, p1, p3, p2}, Lkz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lp38;->j(Lsw7;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final q(ILt4a;Lk4a;Lqr1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, La4a;->a(Lt4a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, La4a;->b:Lp38;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, La4a;->b(Lqr1;Lt4a;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lgx7;

    .line 13
    .line 14
    const/16 p2, 0x10

    .line 15
    .line 16
    invoke-direct {p0, p1, p3, p4, p2}, Lgx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lp38;->j(Lsw7;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final r(ILt4a;Lk4a;Lqr1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, La4a;->a(Lt4a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, La4a;->b:Lp38;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, La4a;->b(Lqr1;Lt4a;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lme7;

    .line 13
    .line 14
    invoke-direct {p0, p1, p3, p4}, Lme7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lp38;->j(Lsw7;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
