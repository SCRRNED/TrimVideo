.class final Ly85;
.super Lya3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lya3;"
    }
.end annotation


# instance fields
.field public final A:Lcz1;


# direct methods
.method public constructor <init>(Lcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly85;->A:Lcz1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ly85;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Ly85;

    .line 10
    .line 11
    iget-object p1, p1, Ly85;->A:Lcz1;

    .line 12
    .line 13
    iget-object p0, p0, Ly85;->A:Lcz1;

    .line 14
    .line 15
    if-ne p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final g()Lua3;
    .locals 2

    .line 1
    new-instance v0, Lz85;

    .line 2
    .line 3
    sget-object v1, Ldt6;->m:Ltq1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lef2;-><init>(Lrz5;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly85;->A:Lcz1;

    .line 9
    .line 10
    iput-object p0, v0, Lz85;->R:Lcz1;

    .line 11
    .line 12
    return-object v0
.end method

.method public final h(Lua3;)V
    .locals 1

    .line 1
    check-cast p1, Lz85;

    .line 2
    .line 3
    iget-object v0, p1, Lz85;->R:Lcz1;

    .line 4
    .line 5
    iget-object p0, p0, Ly85;->A:Lcz1;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    iput-object p0, p1, Lz85;->R:Lcz1;

    .line 10
    .line 11
    iget-object v0, p1, Lz85;->S:Lz06;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lrz5;

    .line 20
    .line 21
    iget-object v0, p1, Lef2;->Q:Lrz5;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iput-object p0, p1, Lef2;->Q:Lrz5;

    .line 30
    .line 31
    invoke-virtual {p1}, Lef2;->W0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ly85;->A:Lcz1;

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
