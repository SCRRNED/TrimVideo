.class final Lta;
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

.field public final B:Lmr3;

.field public final C:Z

.field public final D:Lfr1;


# direct methods
.method public constructor <init>(Lkb;Lmr3;ZLfr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lta;->A:Lkb;

    .line 5
    .line 6
    iput-object p2, p0, Lta;->B:Lmr3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lta;->C:Z

    .line 9
    .line 10
    iput-object p4, p0, Lta;->D:Lfr1;

    .line 11
    .line 12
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
    instance-of v0, p1, Lta;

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
    check-cast p1, Lta;

    .line 11
    .line 12
    iget-object v0, p1, Lta;->A:Lkb;

    .line 13
    .line 14
    iget-object v2, p0, Lta;->A:Lkb;

    .line 15
    .line 16
    if-eq v2, v0, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    iget-object v0, p0, Lta;->B:Lmr3;

    .line 20
    .line 21
    iget-object v2, p1, Lta;->B:Lmr3;

    .line 22
    .line 23
    if-eq v0, v2, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-boolean v0, p0, Lta;->C:Z

    .line 27
    .line 28
    iget-boolean v2, p1, Lta;->C:Z

    .line 29
    .line 30
    if-eq v0, v2, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    iget-object p0, p0, Lta;->D:Lfr1;

    .line 34
    .line 35
    iget-object p1, p1, Lta;->D:Lfr1;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_5

    .line 42
    .line 43
    :goto_0
    return v1

    .line 44
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final g()Lua3;
    .locals 5

    .line 1
    new-instance v0, Leb;

    .line 2
    .line 3
    sget-object v1, Llu0;->a:Le3;

    .line 4
    .line 5
    iget-boolean v2, p0, Lta;->C:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lta;->B:Lmr3;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lhc1;-><init>(Lcz1;ZLcf3;Lmr3;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lta;->A:Lkb;

    .line 14
    .line 15
    iput-object v1, v0, Leb;->l0:Lkb;

    .line 16
    .line 17
    iget-object p0, p0, Lta;->D:Lfr1;

    .line 18
    .line 19
    iput-object p0, v0, Leb;->m0:Lfr1;

    .line 20
    .line 21
    return-object v0
.end method

.method public final h(Lua3;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Leb;

    .line 3
    .line 4
    iget-object p1, p0, Lta;->D:Lfr1;

    .line 5
    .line 6
    iput-object p1, v0, Leb;->m0:Lfr1;

    .line 7
    .line 8
    iget-object v1, v0, Leb;->l0:Lkb;

    .line 9
    .line 10
    iget-object v2, p0, Lta;->A:Lkb;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iput-object v2, v0, Leb;->l0:Lkb;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Leb;->s1(Lfr1;)V

    .line 22
    .line 23
    .line 24
    move p1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object v1, v0, Lhc1;->Q:Lmr3;

    .line 28
    .line 29
    iget-object v4, p0, Lta;->B:Lmr3;

    .line 30
    .line 31
    if-eq v1, v4, :cond_1

    .line 32
    .line 33
    iput-object v4, v0, Lhc1;->Q:Lmr3;

    .line 34
    .line 35
    move v5, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, p1

    .line 38
    :goto_1
    iget-object v1, v0, Lhc1;->R:Lcz1;

    .line 39
    .line 40
    iget-boolean v2, p0, Lta;->C:Z

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual/range {v0 .. v5}, Lhc1;->p1(Lcz1;ZLcf3;Lmr3;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lta;->A:Lkb;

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
    iget-object v1, p0, Lta;->B:Lmr3;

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
    iget-boolean v0, p0, Lta;->C:Z

    .line 19
    .line 20
    const v2, 0x1b4d89f

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lc81;->d(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object p0, p0, Lta;->D:Lfr1;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    add-int/2addr v0, p0

    .line 38
    return v0
.end method
