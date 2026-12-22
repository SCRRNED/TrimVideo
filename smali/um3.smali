.class public final Lum3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Li85;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum3;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Ld13;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-direct {p1, p0, v0}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Li85;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Li85;-><init>(Laz1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lum3;->b:Li85;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lxz;Lit2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lit2;->h()Lsc6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lsc6;->q1()Lzs2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lzs2;->A:Lzs2;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lqm3;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lqm3;-><init>(Lxz;Lit2;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lpm3;

    .line 23
    .line 24
    invoke-direct {p2, p1, v1}, Lpm3;-><init>(Lxz;Lqm3;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lxz;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p2, v1}, Lpm3;->h(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lum3;->b()Lsm3;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lsm3;->c:Lqh3;

    .line 41
    .line 42
    invoke-static {v1, p2}, Lqh3;->a(Lqh3;Lsh3;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lq31;

    .line 46
    .line 47
    invoke-direct {v1, p2, p0, v0}, Lq31;-><init>(Lpm3;Lum3;Lsc6;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lsc6;->m1(Lht2;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lrm3;

    .line 54
    .line 55
    invoke-direct {p0, v0, v1}, Lrm3;-><init>(Lsc6;Lq31;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lxz;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b()Lsm3;
    .locals 0

    .line 1
    iget-object p0, p0, Lum3;->b:Li85;

    .line 2
    .line 3
    invoke-virtual {p0}, Li85;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsm3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lum3;->b()Lsm3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsm3;->c:Lqh3;

    .line 6
    .line 7
    new-instance v1, Llm3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lnm3;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v3}, Lqh3;->c(Lnm3;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lum3;->b()Lsm3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lsm3;->c:Lqh3;

    .line 22
    .line 23
    new-instance v0, Lom3;

    .line 24
    .line 25
    const v1, 0xf4240

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lnm3;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Lqh3;->c(Lnm3;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
