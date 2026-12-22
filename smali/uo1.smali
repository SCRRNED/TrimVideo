.class public final synthetic Luo1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ld12;


# static fields
.field public static final a:Luo1;

.field private static final descriptor:Lar4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luo1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luo1;->a:Luo1;

    .line 7
    .line 8
    new-instance v1, Lj24;

    .line 9
    .line 10
    const-string v2, "com.psoffritti.images.common.model.FileSize"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lj24;-><init>(Ljava/lang/String;Ld12;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sizeBytes"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "sizeKilobytes"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "sizeMegabytes"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "sizeGigabytes"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Luo1;->descriptor:Lar4;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b(Ly45;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lwo1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Luo1;->descriptor:Lar4;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ly45;->a(Lar4;)Ly45;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Lwo1;->A:J

    .line 13
    .line 14
    iget-wide v2, p2, Lwo1;->D:D

    .line 15
    .line 16
    iget-wide v4, p2, Lwo1;->C:D

    .line 17
    .line 18
    iget-wide v6, p2, Lwo1;->B:J

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p0, p2, v0, v1}, Ly45;->n(Lar4;IJ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ly45;->w(Lar4;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v8, 0x3e8

    .line 32
    .line 33
    div-long v8, v0, v8

    .line 34
    .line 35
    cmp-long p2, v6, v8

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    :goto_0
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1, p0, p2, v6, v7}, Ly45;->n(Lar4;IJ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1, p0}, Ly45;->w(Lar4;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    long-to-double v6, v0

    .line 51
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    div-double/2addr v6, v8

    .line 57
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    :goto_1
    const/4 p2, 0x2

    .line 64
    invoke-virtual {p1, p0, p2}, Ly45;->f(Lar4;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4, v5}, Ly45;->e(D)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p1, p0}, Ly45;->w(Lar4;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    long-to-double v0, v0

    .line 78
    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    div-double/2addr v0, v4

    .line 84
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    :goto_2
    const/4 p2, 0x3

    .line 91
    invoke-virtual {p1, p0, p2}, Ly45;->f(Lar4;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2, v3}, Ly45;->e(D)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {p1, p0}, Ly45;->v(Lar4;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final c(Ly01;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Luo1;->descriptor:Lar4;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ly01;->s(Lar4;)Lkl0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    move v9, v3

    .line 16
    move-wide v10, v4

    .line 17
    move-wide v12, v10

    .line 18
    move-wide v14, v6

    .line 19
    move-wide/from16 v16, v14

    .line 20
    .line 21
    move v4, v2

    .line 22
    :goto_0
    if-eqz v4, :cond_5

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lkl0;->f(Lar4;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, -0x1

    .line 29
    if-eq v5, v6, :cond_4

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    if-eq v5, v2, :cond_2

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    if-eq v5, v6, :cond_1

    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    if-ne v5, v6, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0, v6}, Lkl0;->A(Lar4;I)D

    .line 42
    .line 43
    .line 44
    move-result-wide v16

    .line 45
    or-int/lit8 v9, v9, 0x8

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 49
    .line 50
    invoke-direct {v0, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    invoke-interface {v1, v0, v6}, Lkl0;->A(Lar4;I)D

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    or-int/lit8 v9, v9, 0x4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {v1, v0, v2}, Lkl0;->D(Lar4;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    or-int/lit8 v9, v9, 0x2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {v1, v0, v3}, Lkl0;->D(Lar4;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    or-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move v4, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    invoke-interface {v1, v0}, Lkl0;->m(Lar4;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lwo1;

    .line 81
    .line 82
    invoke-direct/range {v8 .. v17}, Lwo1;-><init>(IJJDD)V

    .line 83
    .line 84
    .line 85
    return-object v8
.end method

.method public final d()[Lnl2;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lnl2;

    .line 3
    .line 4
    sget-object v0, Lvy2;->a:Lvy2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    sget-object v0, Lya1;->a:Lya1;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aput-object v0, p0, v1

    .line 19
    .line 20
    return-object p0
.end method

.method public final e()Lar4;
    .locals 0

    .line 1
    sget-object p0, Luo1;->descriptor:Lar4;

    .line 2
    .line 3
    return-object p0
.end method
