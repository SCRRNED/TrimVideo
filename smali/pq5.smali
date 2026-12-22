.class public final Lpq5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lws0;


# instance fields
.field public final A:Lpq5;

.field public final B:Lf01;


# direct methods
.method public constructor <init>(Lpq5;Lf01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq5;->A:Lpq5;

    .line 5
    .line 6
    iput-object p2, p0, Lpq5;->B:Lf01;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lf01;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpq5;->B:Lf01;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lpq5;->A:Lpq5;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lpq5;->a(Lf01;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 14
    .line 15
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getKey()Lxs0;
    .locals 0

    .line 1
    sget-object p0, Li19;->g0:Li19;

    .line 2
    .line 3
    return-object p0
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
