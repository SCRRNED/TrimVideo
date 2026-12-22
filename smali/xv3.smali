.class final Lxv3;
.super Lya3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lya3;"
    }
.end annotation


# instance fields
.field public final A:F

.field public final B:Lpv3;


# direct methods
.method public constructor <init>(FLpv3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxv3;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lxv3;->B:Lpv3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lxv3;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lxv3;

    .line 10
    .line 11
    iget v0, p1, Lxv3;->A:F

    .line 12
    .line 13
    iget v1, p0, Lxv3;->A:F

    .line 14
    .line 15
    cmpg-float v0, v1, v0

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lxv3;->B:Lpv3;

    .line 20
    .line 21
    iget-object p1, p1, Lxv3;->B:Lpv3;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final g()Lua3;
    .locals 2

    .line 1
    new-instance v0, Lyv3;

    .line 2
    .line 3
    invoke-direct {v0}, Lua3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lxv3;->A:F

    .line 7
    .line 8
    iput v1, v0, Lyv3;->O:F

    .line 9
    .line 10
    iget-object p0, p0, Lxv3;->B:Lpv3;

    .line 11
    .line 12
    iput-object p0, v0, Lyv3;->P:Lpv3;

    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Lua3;)V
    .locals 1

    .line 1
    check-cast p1, Lyv3;

    .line 2
    .line 3
    iget v0, p0, Lxv3;->A:F

    .line 4
    .line 5
    iput v0, p1, Lyv3;->O:F

    .line 6
    .line 7
    iget-object p0, p0, Lxv3;->B:Lpv3;

    .line 8
    .line 9
    iput-object p0, p1, Lyv3;->P:Lpv3;

    .line 10
    .line 11
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxv3;->B:Lpv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    mul-int/lit16 v0, v0, 0x3c1

    .line 12
    .line 13
    iget p0, p0, Lxv3;->A:F

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
.end method
