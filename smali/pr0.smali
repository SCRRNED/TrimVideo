.class public abstract Lpr0;
.super Lw00;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final B:Lys0;

.field public transient C:Lnr0;


# direct methods
.method public constructor <init>(Lnr0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lnr0;->getContext()Lys0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Lpr0;-><init>(Lnr0;Lys0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lnr0;Lys0;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lw00;-><init>(Lnr0;)V

    .line 14
    iput-object p2, p0, Lpr0;->B:Lys0;

    return-void
.end method


# virtual methods
.method public getContext()Lys0;
    .locals 0

    .line 1
    iget-object p0, p0, Lpr0;->B:Lys0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpr0;->C:Lnr0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eq v0, p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lpr0;->getContext()Lys0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lg52;->U:Lg52;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lys0;->y(Lxs0;)Lws0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Lbt0;

    .line 21
    .line 22
    check-cast v0, Lu91;

    .line 23
    .line 24
    :cond_0
    sget-object v1, Lpp;->a:Lsun/misc/Unsafe;

    .line 25
    .line 26
    sget-wide v2, Lu91;->H:J

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lin8;->f:Ll29;

    .line 33
    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lha0;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v0, Lha0;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lha0;->n()V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v0, Lrh0;->B:Lrh0;

    .line 54
    .line 55
    iput-object v0, p0, Lpr0;->C:Lnr0;

    .line 56
    .line 57
    return-void
.end method
