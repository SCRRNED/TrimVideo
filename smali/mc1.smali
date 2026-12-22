.class final Lmc1;
.super Lya3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lya3;"
    }
.end annotation


# instance fields
.field public final A:Lkb;

.field public final B:Lqz1;

.field public final C:Lmr3;


# direct methods
.method public constructor <init>(Lkb;Lqz1;Lmr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc1;->A:Lkb;

    .line 5
    .line 6
    iput-object p2, p0, Lmc1;->B:Lqz1;

    .line 7
    .line 8
    iput-object p3, p0, Lmc1;->C:Lmr3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lmc1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lmc1;

    .line 11
    .line 12
    iget-object v0, p1, Lmc1;->A:Lkb;

    .line 13
    .line 14
    iget-object v2, p0, Lmc1;->A:Lkb;

    .line 15
    .line 16
    if-eq v2, v0, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    iget-object v0, p0, Lmc1;->B:Lqz1;

    .line 20
    .line 21
    iget-object v2, p1, Lmc1;->B:Lqz1;

    .line 22
    .line 23
    if-eq v0, v2, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-object p0, p0, Lmc1;->C:Lmr3;

    .line 27
    .line 28
    iget-object p1, p1, Lmc1;->C:Lmr3;

    .line 29
    .line 30
    if-eq p0, p1, :cond_4

    .line 31
    .line 32
    :goto_0
    return v1

    .line 33
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final g()Lua3;
    .locals 2

    .line 1
    new-instance v0, Lnc1;

    .line 2
    .line 3
    invoke-direct {v0}, Lua3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmc1;->A:Lkb;

    .line 7
    .line 8
    iput-object v1, v0, Lnc1;->O:Lkb;

    .line 9
    .line 10
    iget-object v1, p0, Lmc1;->B:Lqz1;

    .line 11
    .line 12
    iput-object v1, v0, Lnc1;->P:Lqz1;

    .line 13
    .line 14
    iget-object p0, p0, Lmc1;->C:Lmr3;

    .line 15
    .line 16
    iput-object p0, v0, Lnc1;->Q:Lmr3;

    .line 17
    .line 18
    return-object v0
.end method

.method public final h(Lua3;)V
    .locals 2

    .line 1
    check-cast p1, Lnc1;

    .line 2
    .line 3
    iget-object v0, p1, Lnc1;->O:Lkb;

    .line 4
    .line 5
    iget-object v1, p0, Lmc1;->A:Lkb;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-object v1, p1, Lnc1;->O:Lkb;

    .line 12
    .line 13
    iget-object v1, p0, Lmc1;->B:Lqz1;

    .line 14
    .line 15
    iput-object v1, p1, Lnc1;->P:Lqz1;

    .line 16
    .line 17
    iget-object p0, p0, Lmc1;->C:Lmr3;

    .line 18
    .line 19
    iput-object p0, p1, Lnc1;->Q:Lmr3;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, p1, Lnc1;->R:Z

    .line 25
    .line 26
    invoke-static {p1}, Lqy0;->B(Lxm2;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lmc1;->A:Lkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lmc1;->B:Lqz1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lmc1;->C:Lmr3;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
