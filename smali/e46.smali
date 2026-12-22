.class public abstract Le46;
.super Lol0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final k:Lj10;


# direct methods
.method public constructor <init>(Lj10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lol0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le46;->k:Lj10;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Le46;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()Lug5;
    .locals 0

    .line 1
    iget-object p0, p0, Le46;->k:Lj10;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj10;->f()Lug5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lq43;
    .locals 0

    .line 1
    iget-object p0, p0, Le46;->k:Lj10;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj10;->g()Lq43;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le46;->k:Lj10;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj10;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(Lz11;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lpr5;->k(Lv33;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lol0;->j:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0}, Le46;->A()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public r(Lq43;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le46;->k:Lj10;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj10;->r(Lq43;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Ljava/lang/Object;Lx63;)Lx63;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Le46;->x(Lx63;)Lx63;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final u(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final v(Ljava/lang/Object;Lj10;Lug5;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Le46;->y(Lug5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Lx63;)Lx63;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract y(Lug5;)V
.end method

.method public final z()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Le46;->k:Lj10;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lol0;->w(Ljava/lang/Integer;Lj10;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
