.class final Lnd5;
.super Lya3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lya3;"
    }
.end annotation


# instance fields
.field public final A:Lye5;

.field public final B:Z

.field public final C:I

.field public final D:Z

.field public final E:Z

.field public final F:Lps2;


# direct methods
.method public constructor <init>(Lye5;IIZZLps2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnd5;->A:Lye5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lnd5;->B:Z

    .line 7
    .line 8
    iput p3, p0, Lnd5;->C:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lnd5;->D:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lnd5;->E:Z

    .line 13
    .line 14
    iput-object p6, p0, Lnd5;->F:Lps2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lnd5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lnd5;

    .line 12
    .line 13
    iget-object v1, p1, Lnd5;->A:Lye5;

    .line 14
    .line 15
    iget-object v3, p0, Lnd5;->A:Lye5;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-boolean v1, p0, Lnd5;->B:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lnd5;->B:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget v1, p0, Lnd5;->C:I

    .line 32
    .line 33
    iget v3, p1, Lnd5;->C:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-boolean v1, p0, Lnd5;->D:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lnd5;->D:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    iget-boolean v1, p0, Lnd5;->E:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lnd5;->E:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    :goto_0
    return v2

    .line 52
    :cond_6
    iget-object p0, p0, Lnd5;->F:Lps2;

    .line 53
    .line 54
    iget-object p1, p1, Lnd5;->F:Lps2;

    .line 55
    .line 56
    if-eq p0, p1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    return v0
.end method

.method public final g()Lua3;
    .locals 2

    .line 1
    new-instance v0, Lod5;

    .line 2
    .line 3
    invoke-direct {v0}, Lua3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnd5;->A:Lye5;

    .line 7
    .line 8
    iput-object v1, v0, Lod5;->O:Lye5;

    .line 9
    .line 10
    iget-boolean v1, p0, Lnd5;->B:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lod5;->P:Z

    .line 13
    .line 14
    iget v1, p0, Lnd5;->C:I

    .line 15
    .line 16
    iput v1, v0, Lod5;->Q:I

    .line 17
    .line 18
    iget-boolean v1, p0, Lnd5;->D:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lod5;->R:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Lnd5;->E:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lod5;->S:Z

    .line 25
    .line 26
    iget-object p0, p0, Lnd5;->F:Lps2;

    .line 27
    .line 28
    iput-object p0, v0, Lod5;->T:Lps2;

    .line 29
    .line 30
    const/4 p0, -0x1

    .line 31
    iput p0, v0, Lod5;->V:I

    .line 32
    .line 33
    iput p0, v0, Lod5;->W:I

    .line 34
    .line 35
    iput p0, v0, Lod5;->X:I

    .line 36
    .line 37
    return-object v0
.end method

.method public final h(Lua3;)V
    .locals 7

    .line 1
    check-cast p1, Lod5;

    .line 2
    .line 3
    iget-object v0, p1, Lod5;->O:Lye5;

    .line 4
    .line 5
    iget-object v1, p0, Lnd5;->A:Lye5;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lqg7;->l0(Lr61;)Lfn2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lfn2;->Z:Lom2;

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljr5;->H(Lye5;Lom2;)Lye5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v3, Lem0;->g:Lgm0;

    .line 25
    .line 26
    invoke-static {p1, v3}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lkv1;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v3}, Lod5;->W0(Lye5;Lkv1;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Lod5;->Y:Lye5;

    .line 36
    .line 37
    iput-object v1, p1, Lod5;->O:Lye5;

    .line 38
    .line 39
    iput-boolean v2, p1, Lod5;->U:Z

    .line 40
    .line 41
    :cond_0
    iget-boolean v0, p1, Lod5;->P:Z

    .line 42
    .line 43
    iget-boolean v1, p0, Lnd5;->B:Z

    .line 44
    .line 45
    iget v3, p0, Lnd5;->C:I

    .line 46
    .line 47
    iget-boolean v4, p0, Lnd5;->D:Z

    .line 48
    .line 49
    iget-boolean v5, p0, Lnd5;->E:Z

    .line 50
    .line 51
    iget-object p0, p0, Lnd5;->F:Lps2;

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    iget v0, p1, Lod5;->Q:I

    .line 56
    .line 57
    if-ne v0, v3, :cond_1

    .line 58
    .line 59
    iget-boolean v0, p1, Lod5;->R:Z

    .line 60
    .line 61
    if-ne v0, v4, :cond_1

    .line 62
    .line 63
    iget-boolean v0, p1, Lod5;->S:Z

    .line 64
    .line 65
    if-ne v0, v5, :cond_1

    .line 66
    .line 67
    iget-object v0, p1, Lod5;->T:Lps2;

    .line 68
    .line 69
    iget-object v0, v0, Lps2;->g:Lsv3;

    .line 70
    .line 71
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcb1;

    .line 76
    .line 77
    iget v0, v0, Lcb1;->A:F

    .line 78
    .line 79
    iget-object v6, p0, Lps2;->g:Lsv3;

    .line 80
    .line 81
    invoke-virtual {v6}, Lsv3;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcb1;

    .line 86
    .line 87
    iget v6, v6, Lcb1;->A:F

    .line 88
    .line 89
    invoke-static {v0, v6}, Lcb1;->b(FF)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    :cond_1
    iput-boolean v1, p1, Lod5;->P:Z

    .line 96
    .line 97
    iput v3, p1, Lod5;->Q:I

    .line 98
    .line 99
    iput-boolean v4, p1, Lod5;->R:Z

    .line 100
    .line 101
    iput-boolean v5, p1, Lod5;->S:Z

    .line 102
    .line 103
    iput-object p0, p1, Lod5;->T:Lps2;

    .line 104
    .line 105
    iput-boolean v2, p1, Lod5;->U:Z

    .line 106
    .line 107
    :cond_2
    iget-boolean p0, p1, Lod5;->U:Z

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    invoke-static {p1}, Lqy0;->B(Lxm2;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnd5;->A:Lye5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye5;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lnd5;->B:Z

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lnd5;->C:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget-boolean v2, p0, Lnd5;->D:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lc81;->d(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lnd5;->E:Z

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lc81;->d(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lnd5;->F:Lps2;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method
