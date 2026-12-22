.class public abstract Luq3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luq3;->a:Landroid/net/Uri;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Luq3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lsq3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lsq3;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-static {p0, p1, v1, v0}, Lsq3;->b(Lsq3;Landroid/net/Uri;Lye4;I)Lsq3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p0, Lrq3;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Lrq3;

    .line 22
    .line 23
    new-instance v0, Lrq3;

    .line 24
    .line 25
    iget-object p0, p0, Lrq3;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lrq3;-><init>(Ljava/util/List;Landroid/net/Uri;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    instance-of p0, p0, Ltq3;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    new-instance p0, Ltq3;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ltq3;-><init>(Landroid/net/Uri;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-static {}, Lp01;->e()V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
