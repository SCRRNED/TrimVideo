.class final Lv60;
.super Lya3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lya3;"
    }
.end annotation


# instance fields
.field public final A:Lx60;


# direct methods
.method public constructor <init>(Lx60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv60;->A:Lx60;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lv60;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lv60;

    .line 8
    .line 9
    iget-object p1, p1, Lv60;->A:Lx60;

    .line 10
    .line 11
    iget-object p0, p0, Lv60;->A:Lx60;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final g()Lua3;
    .locals 1

    .line 1
    new-instance v0, Ly60;

    .line 2
    .line 3
    invoke-direct {v0}, Lua3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv60;->A:Lx60;

    .line 7
    .line 8
    iput-object p0, v0, Ly60;->O:Lx60;

    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Lua3;)V
    .locals 1

    .line 1
    check-cast p1, Ly60;

    .line 2
    .line 3
    iget-object v0, p1, Ly60;->O:Lx60;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lx60;->a:Lcg3;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcg3;->k(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lv60;->A:Lx60;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lx60;->a:Lcg3;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcg3;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object p0, p1, Ly60;->O:Lx60;

    .line 22
    .line 23
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv60;->A:Lx60;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
