.class public final Lkd4;
.super Li0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lct0;


# instance fields
.field public final synthetic B:Lwl0;

.field public final synthetic C:Lld4;


# direct methods
.method public constructor <init>(Lwl0;Lld4;)V
    .locals 1

    .line 1
    sget-object v0, Li19;->L:Li19;

    .line 2
    .line 3
    iput-object p1, p0, Lkd4;->B:Lwl0;

    .line 4
    .line 5
    iput-object p2, p0, Lkd4;->C:Lld4;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Li0;-><init>(Lxs0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Lys0;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lu3;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    iget-object v2, p0, Lkd4;->B:Lwl0;

    .line 6
    .line 7
    iget-object p0, p0, Lkd4;->C:Lld4;

    .line 8
    .line 9
    invoke-direct {v0, v2, p0, v1}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lzn5;->J(Ljava/lang/Throwable;Laz1;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Li19;->L:Li19;

    .line 16
    .line 17
    iget-object p0, p0, Lld4;->A:Lys0;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lys0;->y(Lxs0;)Lws0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lct0;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lct0;->i(Lys0;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    throw p2
.end method
