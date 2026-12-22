.class public final Lim2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lid4;
.implements Lct0;


# instance fields
.field public final A:Lys0;

.field public final B:Lqz1;

.field public final C:Llr0;

.field public D:Ld35;


# direct methods
.method public constructor <init>(Lys0;Lqz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lim2;->A:Lys0;

    .line 5
    .line 6
    iput-object p2, p0, Lim2;->B:Lqz1;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lys0;->w(Lys0;)Lys0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lt50;->H(Lys0;)Llr0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lim2;->C:Llr0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lim2;->D:Ld35;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcl1;

    .line 6
    .line 7
    invoke-direct {v1}, Lcl1;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Loj2;->E(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lim2;->D:Ld35;

    .line 15
    .line 16
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lim2;->D:Ld35;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcl1;

    .line 6
    .line 7
    invoke-direct {v1}, Lcl1;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Loj2;->E(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lim2;->D:Ld35;

    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lim2;->D:Ld35;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v3, "Old job was still running!"

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lim2;->B:Lqz1;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    iget-object v3, p0, Lim2;->C:Llr0;

    .line 23
    .line 24
    invoke-static {v3, v1, v0, v2}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lim2;->D:Ld35;

    .line 29
    .line 30
    return-void
.end method

.method public final getKey()Lxs0;
    .locals 0

    .line 1
    sget-object p0, Li19;->L:Li19;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lys0;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lwl0;->B:Lxp8;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lys0;->y(Lxs0;)Lws0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwl0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lu3;

    .line 12
    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    invoke-direct {v1, v0, p0, v2}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Lzn5;->J(Ljava/lang/Throwable;Laz1;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lim2;->A:Lys0;

    .line 22
    .line 23
    sget-object v0, Li19;->L:Li19;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lys0;->y(Lxs0;)Lws0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lct0;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Lct0;->i(Lys0;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    throw p2
.end method

.method public final k(Lqz1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n(Lxs0;)Lys0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Led;->r(Lws0;Lxs0;)Lys0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final w(Lys0;)Lys0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Led;->u(Lws0;Lys0;)Lys0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final y(Lxs0;)Lws0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Led;->l(Lws0;Lxs0;)Lws0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
