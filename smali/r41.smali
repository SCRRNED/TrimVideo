.class public final Lr41;
.super Ld10;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lz12;


# static fields
.field public static final w:Luc4;

.field public static final x:[F

.field public static final y:[F


# instance fields
.field public final h:Lv12;

.field public final i:Lzb2;

.field public final j:Lzb2;

.field public final k:Z

.field public final l:[[F

.field public final m:[[F

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public final q:I

.field public r:Luc4;

.field public s:Landroid/graphics/Gainmap;

.field public t:I

.field public u:Z

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [F

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [F

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    sget-object v5, Lzb2;->B:Lst1;

    .line 23
    .line 24
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, v0}, Lci2;->h([Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lzb2;->k([Ljava/lang/Object;I)Luc4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lr41;->w:Luc4;

    .line 36
    .line 37
    const/16 v0, 0x9

    .line 38
    .line 39
    new-array v1, v0, [F

    .line 40
    .line 41
    fill-array-data v1, :array_4

    .line 42
    .line 43
    .line 44
    sput-object v1, Lr41;->x:[F

    .line 45
    .line 46
    new-array v0, v0, [F

    .line 47
    .line 48
    fill-array-data v0, :array_5

    .line 49
    .line 50
    .line 51
    sput-object v0, Lr41;->y:[F

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 92
    .line 93
    .line 94
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data
.end method

.method public constructor <init>(Lv12;Lzb2;Lzb2;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p4, v0}, Ld10;-><init>(ZI)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lr41;->h:Lv12;

    .line 6
    .line 7
    iput-object p2, p0, Lr41;->i:Lzb2;

    .line 8
    .line 9
    iput-object p3, p0, Lr41;->j:Lzb2;

    .line 10
    .line 11
    iput-boolean p4, p0, Lr41;->k:Z

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p4, 0x2

    .line 18
    new-array v1, p4, [I

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    aput v2, v1, v0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput p1, v1, v3

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [[F

    .line 34
    .line 35
    iput-object v1, p0, Lr41;->l:[[F

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    new-array p4, p4, [I

    .line 42
    .line 43
    aput v2, p4, v0

    .line 44
    .line 45
    aput p3, p4, v3

    .line 46
    .line 47
    invoke-static {p1, p4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [[F

    .line 52
    .line 53
    iput-object p1, p0, Lr41;->m:[[F

    .line 54
    .line 55
    invoke-static {}, Lnf2;->E()[F

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lr41;->n:[F

    .line 60
    .line 61
    invoke-static {}, Lnf2;->E()[F

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lr41;->o:[F

    .line 66
    .line 67
    new-array p1, v2, [F

    .line 68
    .line 69
    iput-object p1, p0, Lr41;->p:[F

    .line 70
    .line 71
    sget-object p1, Lr41;->w:Luc4;

    .line 72
    .line 73
    iput-object p1, p0, Lr41;->r:Luc4;

    .line 74
    .line 75
    const/4 p1, -0x1

    .line 76
    iput p1, p0, Lr41;->t:I

    .line 77
    .line 78
    const/16 p1, 0x2601

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-ge v3, p3, :cond_0

    .line 85
    .line 86
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lh23;

    .line 91
    .line 92
    invoke-interface {p3}, Lh23;->b()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iput p1, p0, Lr41;->q:I

    .line 104
    .line 105
    return-void
.end method

.method public static k(Landroid/content/Context;Luc4;Ljava/util/List;Lyf0;I)Lr41;
    .locals 5

    .line 1
    invoke-static {p3}, Lyf0;->h(Lyf0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne p4, v1, :cond_0

    .line 9
    .line 10
    move p4, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p4, v2

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v1, 0x7f0f0016

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const v1, 0x7f0f0015

    .line 20
    .line 21
    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const v4, 0x7f0f0009

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    if-eqz p4, :cond_3

    .line 29
    .line 30
    const v4, 0x7f0f0010

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    const v4, 0x7f0f0005

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    const v4, 0x7f0f000b

    .line 45
    .line 46
    .line 47
    :goto_2
    invoke-static {p0, v1, v4}, Lr41;->l(Landroid/content/Context;II)Lv12;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget p3, p3, Lyf0;->c:I

    .line 52
    .line 53
    const-string v1, "uOutputColorTransfer"

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    const/4 p4, 0x7

    .line 58
    if-eq p3, p4, :cond_5

    .line 59
    .line 60
    const/4 p4, 0x6

    .line 61
    if-ne p3, p4, :cond_6

    .line 62
    .line 63
    :cond_5
    move v2, v3

    .line 64
    :cond_6
    invoke-static {v2}, Lfl7;->G(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p3, v1}, Lv12;->g(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_7
    if-eqz p4, :cond_a

    .line 72
    .line 73
    const/4 p4, 0x3

    .line 74
    if-eq p3, p4, :cond_8

    .line 75
    .line 76
    const/16 p4, 0xa

    .line 77
    .line 78
    if-ne p3, p4, :cond_9

    .line 79
    .line 80
    :cond_8
    move v2, v3

    .line 81
    :cond_9
    invoke-static {v2}, Lfl7;->G(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p3, v1}, Lv12;->g(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_a
    :goto_3
    new-instance p3, Lr41;

    .line 88
    .line 89
    invoke-static {p1}, Lzb2;->n(Ljava/util/Collection;)Lzb2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2}, Lzb2;->n(Ljava/util/Collection;)Lzb2;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p3, p0, p1, p2, v0}, Lr41;-><init>(Lv12;Lzb2;Lzb2;Z)V

    .line 98
    .line 99
    .line 100
    return-object p3
.end method

.method public static l(Landroid/content/Context;II)Lv12;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lv12;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lv12;-><init>(Landroid/content/Context;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const-string p0, "uTexTransformationMatrix"

    .line 7
    .line 8
    invoke-static {}, Lnf2;->E()[F

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, p1}, Lv12;->f(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public static m(Lv12;Lyf0;Lyf0;Lzb2;)Lr41;
    .locals 8

    .line 1
    invoke-static {p1}, Lyf0;->h(Lyf0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p1, p1, Lyf0;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne p1, v4, :cond_1

    .line 14
    .line 15
    :cond_0
    iget p1, p2, Lyf0;->a:I

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    move p1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p1, v1

    .line 22
    :goto_0
    iget p2, p2, Lyf0;->c:I

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    const/4 v5, 0x3

    .line 26
    const-string v6, "uOutputColorTransfer"

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    const/16 v7, 0xa

    .line 31
    .line 32
    if-ne p2, v5, :cond_2

    .line 33
    .line 34
    move p2, v7

    .line 35
    :cond_2
    if-eq p2, v3, :cond_4

    .line 36
    .line 37
    if-eq p2, v7, :cond_4

    .line 38
    .line 39
    if-eq p2, v2, :cond_4

    .line 40
    .line 41
    if-ne p2, v4, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v2, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    :goto_1
    move v2, v3

    .line 47
    :goto_2
    invoke-static {v2}, Lfl7;->G(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2, v6}, Lv12;->g(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_7

    .line 54
    :cond_5
    if-eqz p1, :cond_8

    .line 55
    .line 56
    if-eq p2, v3, :cond_7

    .line 57
    .line 58
    if-eq p2, v2, :cond_7

    .line 59
    .line 60
    if-ne p2, v4, :cond_6

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    move v2, v1

    .line 64
    goto :goto_4

    .line 65
    :cond_7
    :goto_3
    move v2, v3

    .line 66
    :goto_4
    invoke-static {v2}, Lfl7;->G(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2, v6}, Lv12;->g(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_8
    const-string v2, "uSdrWorkingColorSpace"

    .line 74
    .line 75
    invoke-virtual {p0, v1, v2}, Lv12;->g(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eq p2, v5, :cond_a

    .line 79
    .line 80
    if-ne p2, v3, :cond_9

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_9
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_a
    :goto_5
    move v2, v3

    .line 86
    :goto_6
    invoke-static {v2}, Lfl7;->G(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2, v6}, Lv12;->g(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_7
    new-instance p2, Lr41;

    .line 93
    .line 94
    sget-object v2, Lzb2;->B:Lst1;

    .line 95
    .line 96
    sget-object v2, Luc4;->E:Luc4;

    .line 97
    .line 98
    if-nez v0, :cond_b

    .line 99
    .line 100
    if-eqz p1, :cond_c

    .line 101
    .line 102
    :cond_b
    move v1, v3

    .line 103
    :cond_c
    invoke-direct {p2, p0, p3, v2, v1}, Lr41;-><init>(Lv12;Lzb2;Lzb2;Z)V

    .line 104
    .line 105
    .line 106
    return-object p2
.end method

.method public static p([[F[[F)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_2

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    aget-object v4, p1, v1

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    array-length v2, v4

    .line 18
    const/16 v5, 0x10

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v2, v5, :cond_0

    .line 22
    .line 23
    move v2, v6

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    const-string v5, "A 4x4 transformation matrix must have 16 elements"

    .line 27
    .line 28
    invoke-static {v5, v2}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    array-length v2, v4

    .line 32
    invoke-static {v4, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    move v2, v6

    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v2
.end method


# virtual methods
.method public final a(II)Lww4;
    .locals 0

    .line 1
    iget-object p0, p0, Lr41;->i:Lzb2;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Ljr5;->f(IILjava/util/List;)Lww4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ld10;->a:Lgf5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgf5;->b()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    .line 6
    :try_start_1
    iget-object v0, p0, Lr41;->h:Lv12;

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, v0, Lv12;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lnf2;->A()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget p0, p0, Lr41;->t:I

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    filled-new-array {p0}, [I

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lnf2;->A()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :catch_1
    move-exception p0

    .line 49
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final i(IJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget-object v3, v0, Lr41;->h:Lv12;

    .line 6
    .line 7
    iget-object v4, v3, Lv12;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v5, v0, Lr41;->j:Lzb2;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x2

    .line 18
    new-array v8, v7, [I

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    const/16 v10, 0x10

    .line 22
    .line 23
    aput v10, v8, v9

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    aput v6, v8, v11

    .line 27
    .line 28
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-static {v6, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    check-cast v8, [[F

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-gtz v12, :cond_16

    .line 41
    .line 42
    iget-object v12, v0, Lr41;->m:[[F

    .line 43
    .line 44
    invoke-static {v12, v8}, Lr41;->p([[F[[F)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    iget-object v12, v0, Lr41;->o:[F

    .line 49
    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    move v5, v11

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v12, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-gtz v8, :cond_15

    .line 62
    .line 63
    move v5, v9

    .line 64
    :goto_0
    iget-object v8, v0, Lr41;->i:Lzb2;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    new-array v14, v7, [I

    .line 71
    .line 72
    aput v10, v14, v9

    .line 73
    .line 74
    aput v13, v14, v11

    .line 75
    .line 76
    invoke-static {v6, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, [[F

    .line 81
    .line 82
    move v13, v11

    .line 83
    :goto_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const/4 v15, 0x3

    .line 88
    move/from16 v16, v9

    .line 89
    .line 90
    if-ge v13, v14, :cond_5

    .line 91
    .line 92
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Lh23;

    .line 97
    .line 98
    invoke-interface {v14, v1, v2}, Lh23;->e(J)Landroid/graphics/Matrix;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const/16 v17, 0x4

    .line 103
    .line 104
    const/16 v9, 0x9

    .line 105
    .line 106
    new-array v9, v9, [F

    .line 107
    .line 108
    invoke-virtual {v14, v9}, Landroid/graphics/Matrix;->getValues([F)V

    .line 109
    .line 110
    .line 111
    new-array v14, v10, [F

    .line 112
    .line 113
    const/16 v18, 0xa

    .line 114
    .line 115
    const/high16 v19, 0x3f800000    # 1.0f

    .line 116
    .line 117
    aput v19, v14, v18

    .line 118
    .line 119
    :goto_2
    if-ge v11, v15, :cond_4

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    :goto_3
    if-ge v10, v15, :cond_3

    .line 123
    .line 124
    if-ne v11, v7, :cond_1

    .line 125
    .line 126
    move/from16 v20, v15

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_1
    move/from16 v20, v11

    .line 130
    .line 131
    :goto_4
    if-ne v10, v7, :cond_2

    .line 132
    .line 133
    move/from16 v21, v15

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_2
    move/from16 v21, v10

    .line 137
    .line 138
    :goto_5
    mul-int/lit8 v20, v20, 0x4

    .line 139
    .line 140
    add-int v20, v20, v21

    .line 141
    .line 142
    mul-int/lit8 v21, v11, 0x3

    .line 143
    .line 144
    add-int v21, v21, v10

    .line 145
    .line 146
    aget v21, v9, v21

    .line 147
    .line 148
    aput v21, v14, v20

    .line 149
    .line 150
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 154
    .line 155
    const/16 v10, 0x10

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    new-array v9, v10, [F

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    invoke-static {v9, v11, v14, v11}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 162
    .line 163
    .line 164
    aput-object v9, v6, v13

    .line 165
    .line 166
    add-int/lit8 v13, v13, 0x1

    .line 167
    .line 168
    move/from16 v9, v16

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    const/16 v17, 0x4

    .line 172
    .line 173
    iget-object v7, v0, Lr41;->l:[[F

    .line 174
    .line 175
    invoke-static {v7, v6}, Lr41;->p([[F[[F)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    iget-object v9, v0, Lr41;->n:[F

    .line 180
    .line 181
    if-nez v6, :cond_6

    .line 182
    .line 183
    move/from16 v21, v5

    .line 184
    .line 185
    move-object v13, v9

    .line 186
    goto/16 :goto_c

    .line 187
    .line 188
    :cond_6
    invoke-static {v9, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lr41;->w:Luc4;

    .line 192
    .line 193
    iput-object v6, v0, Lr41;->r:Luc4;

    .line 194
    .line 195
    array-length v6, v7

    .line 196
    const/4 v10, 0x0

    .line 197
    :goto_6
    iget-object v11, v0, Lr41;->p:[F

    .line 198
    .line 199
    if-ge v10, v6, :cond_e

    .line 200
    .line 201
    aget-object v21, v7, v10

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    move-object/from16 v23, v9

    .line 210
    .line 211
    move-object/from16 v19, v11

    .line 212
    .line 213
    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v9, v21

    .line 217
    .line 218
    move-object/from16 v13, v23

    .line 219
    .line 220
    array-length v14, v11

    .line 221
    const/4 v8, 0x0

    .line 222
    invoke-static {v11, v8, v13, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 223
    .line 224
    .line 225
    iget-object v8, v0, Lr41;->r:Luc4;

    .line 226
    .line 227
    invoke-static {v9, v8}, Ljr5;->M([FLzb2;)Luc4;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iget v9, v8, Luc4;->D:I

    .line 232
    .line 233
    if-lt v9, v15, :cond_7

    .line 234
    .line 235
    move/from16 v9, v16

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_7
    const/4 v9, 0x0

    .line 239
    :goto_7
    const-string v11, "A polygon must have at least 3 vertices."

    .line 240
    .line 241
    invoke-static {v11, v9}, Lfl7;->F(Ljava/lang/Object;Z)V

    .line 242
    .line 243
    .line 244
    new-instance v9, Lsb2;

    .line 245
    .line 246
    move/from16 v11, v17

    .line 247
    .line 248
    invoke-direct {v9, v11}, Lnb2;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v8}, Lnb2;->c(Ljava/lang/Iterable;)V

    .line 252
    .line 253
    .line 254
    sget-object v8, Ljr5;->o:[[F

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    :goto_8
    const/4 v15, 0x6

    .line 258
    if-ge v14, v15, :cond_c

    .line 259
    .line 260
    aget-object v15, v8, v14

    .line 261
    .line 262
    invoke-virtual {v9}, Lsb2;->g()Luc4;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    move/from16 v21, v5

    .line 267
    .line 268
    new-instance v5, Lsb2;

    .line 269
    .line 270
    invoke-direct {v5, v11}, Lnb2;-><init>(I)V

    .line 271
    .line 272
    .line 273
    move/from16 v22, v6

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    :goto_9
    iget v6, v9, Luc4;->D:I

    .line 277
    .line 278
    if-ge v11, v6, :cond_b

    .line 279
    .line 280
    invoke-virtual {v9, v11}, Luc4;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, [F

    .line 285
    .line 286
    move-object/from16 v23, v7

    .line 287
    .line 288
    iget v7, v9, Luc4;->D:I

    .line 289
    .line 290
    add-int v24, v7, v11

    .line 291
    .line 292
    add-int/lit8 v24, v24, -0x1

    .line 293
    .line 294
    rem-int v7, v24, v7

    .line 295
    .line 296
    invoke-virtual {v9, v7}, Luc4;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, [F

    .line 301
    .line 302
    invoke-static {v6, v15}, Ljr5;->A([F[F)Z

    .line 303
    .line 304
    .line 305
    move-result v24

    .line 306
    if-eqz v24, :cond_9

    .line 307
    .line 308
    invoke-static {v7, v15}, Ljr5;->A([F[F)Z

    .line 309
    .line 310
    .line 311
    move-result v24

    .line 312
    if-nez v24, :cond_8

    .line 313
    .line 314
    invoke-static {v15, v15, v7, v6}, Ljr5;->e([F[F[F[F)[F

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([F[F)Z

    .line 319
    .line 320
    .line 321
    move-result v24

    .line 322
    if-nez v24, :cond_8

    .line 323
    .line 324
    invoke-virtual {v5, v7}, Lnb2;->b(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    invoke-virtual {v5, v6}, Lnb2;->b(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_9
    invoke-static {v7, v15}, Ljr5;->A([F[F)Z

    .line 332
    .line 333
    .line 334
    move-result v24

    .line 335
    if-eqz v24, :cond_a

    .line 336
    .line 337
    invoke-static {v15, v15, v7, v6}, Ljr5;->e([F[F[F[F)[F

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v7, v6}, Ljava/util/Arrays;->equals([F[F)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-nez v7, :cond_a

    .line 346
    .line 347
    invoke-virtual {v5, v6}, Lnb2;->b(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_a
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 351
    .line 352
    move-object/from16 v7, v23

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_b
    move-object/from16 v23, v7

    .line 356
    .line 357
    add-int/lit8 v14, v14, 0x1

    .line 358
    .line 359
    move-object v9, v5

    .line 360
    move/from16 v5, v21

    .line 361
    .line 362
    move/from16 v6, v22

    .line 363
    .line 364
    const/4 v11, 0x4

    .line 365
    goto :goto_8

    .line 366
    :cond_c
    move/from16 v21, v5

    .line 367
    .line 368
    move/from16 v22, v6

    .line 369
    .line 370
    move-object/from16 v23, v7

    .line 371
    .line 372
    invoke-virtual {v9}, Lsb2;->g()Luc4;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    iput-object v5, v0, Lr41;->r:Luc4;

    .line 377
    .line 378
    iget v5, v5, Luc4;->D:I

    .line 379
    .line 380
    const/4 v6, 0x3

    .line 381
    if-ge v5, v6, :cond_d

    .line 382
    .line 383
    :goto_b
    move/from16 v11, v16

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 387
    .line 388
    move-object v9, v13

    .line 389
    move/from16 v5, v21

    .line 390
    .line 391
    move/from16 v6, v22

    .line 392
    .line 393
    move-object/from16 v7, v23

    .line 394
    .line 395
    const/4 v15, 0x3

    .line 396
    const/16 v17, 0x4

    .line 397
    .line 398
    goto/16 :goto_6

    .line 399
    .line 400
    :cond_e
    move/from16 v21, v5

    .line 401
    .line 402
    move-object v13, v9

    .line 403
    const/4 v8, 0x0

    .line 404
    invoke-static {v11, v8, v13, v8}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 405
    .line 406
    .line 407
    iget-object v5, v0, Lr41;->r:Luc4;

    .line 408
    .line 409
    invoke-static {v11, v5}, Ljr5;->M([FLzb2;)Luc4;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iput-object v5, v0, Lr41;->r:Luc4;

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :goto_c
    if-nez v21, :cond_10

    .line 417
    .line 418
    if-eqz v11, :cond_f

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_f
    const/4 v5, 0x0

    .line 422
    goto :goto_e

    .line 423
    :cond_10
    :goto_d
    move/from16 v5, v16

    .line 424
    .line 425
    :goto_e
    iget-object v6, v0, Lr41;->r:Luc4;

    .line 426
    .line 427
    iget v6, v6, Luc4;->D:I

    .line 428
    .line 429
    const/4 v7, 0x3

    .line 430
    if-ge v6, v7, :cond_11

    .line 431
    .line 432
    goto :goto_f

    .line 433
    :cond_11
    iget-boolean v6, v0, Lr41;->u:Z

    .line 434
    .line 435
    if-eqz v6, :cond_12

    .line 436
    .line 437
    if-nez v5, :cond_12

    .line 438
    .line 439
    iget-boolean v5, v0, Lr41;->v:Z

    .line 440
    .line 441
    if-eqz v5, :cond_12

    .line 442
    .line 443
    :goto_f
    return-void

    .line 444
    :cond_12
    :try_start_0
    iget v5, v3, Lv12;->a:I

    .line 445
    .line 446
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 447
    .line 448
    .line 449
    invoke-static {}, Lnf2;->A()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lr41;->o()V

    .line 453
    .line 454
    .line 455
    const-string v5, "uTexSampler"

    .line 456
    .line 457
    iget v6, v0, Lr41;->q:I

    .line 458
    .line 459
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Lu12;

    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    move/from16 v7, p1

    .line 469
    .line 470
    iput v7, v5, Lu12;->e:I

    .line 471
    .line 472
    const/4 v8, 0x0

    .line 473
    iput-boolean v8, v5, Lu12;->f:Z

    .line 474
    .line 475
    iput v6, v5, Lu12;->g:I

    .line 476
    .line 477
    const-string v5, "uTransformationMatrix"

    .line 478
    .line 479
    invoke-virtual {v3, v5, v13}, Lv12;->f(Ljava/lang/String;[F)V

    .line 480
    .line 481
    .line 482
    const-string v5, "uRgbMatrix"

    .line 483
    .line 484
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Lu12;

    .line 489
    .line 490
    if-nez v4, :cond_13

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_13
    iget-object v4, v4, Lu12;->c:[F

    .line 494
    .line 495
    array-length v5, v12

    .line 496
    const/4 v8, 0x0

    .line 497
    invoke-static {v12, v8, v4, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 498
    .line 499
    .line 500
    :goto_10
    iget-object v4, v0, Lr41;->r:Luc4;

    .line 501
    .line 502
    iget v5, v4, Luc4;->D:I

    .line 503
    .line 504
    const/4 v11, 0x4

    .line 505
    mul-int/2addr v5, v11

    .line 506
    new-array v5, v5, [F

    .line 507
    .line 508
    const/4 v6, 0x0

    .line 509
    :goto_11
    iget v7, v4, Luc4;->D:I

    .line 510
    .line 511
    if-ge v6, v7, :cond_14

    .line 512
    .line 513
    invoke-virtual {v4, v6}, Luc4;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    mul-int/lit8 v8, v6, 0x4

    .line 518
    .line 519
    const/4 v9, 0x0

    .line 520
    invoke-static {v7, v9, v5, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 521
    .line 522
    .line 523
    add-int/lit8 v6, v6, 0x1

    .line 524
    .line 525
    goto :goto_11

    .line 526
    :cond_14
    invoke-virtual {v3, v5}, Lv12;->d([F)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Lv12;->c()V

    .line 530
    .line 531
    .line 532
    iget-object v3, v0, Lr41;->r:Luc4;

    .line 533
    .line 534
    iget v3, v3, Luc4;->D:I

    .line 535
    .line 536
    const/4 v8, 0x0

    .line 537
    const/4 v15, 0x6

    .line 538
    invoke-static {v15, v8, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 539
    .line 540
    .line 541
    invoke-static {}, Lnf2;->A()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 542
    .line 543
    .line 544
    move/from16 v1, v16

    .line 545
    .line 546
    iput-boolean v1, v0, Lr41;->v:Z

    .line 547
    .line 548
    return-void

    .line 549
    :catch_0
    move-exception v0

    .line 550
    new-instance v3, Landroidx/media3/common/VideoFrameProcessingException;

    .line 551
    .line 552
    invoke-direct {v3, v0, v1, v2}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;J)V

    .line 553
    .line 554
    .line 555
    throw v3

    .line 556
    :cond_15
    move v8, v11

    .line 557
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {}, Lmr5;->a()V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :cond_16
    move v8, v11

    .line 569
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {}, Lmr5;->a()V

    .line 577
    .line 578
    .line 579
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr41;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lr41;->u:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final n(Landroid/graphics/Gainmap;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lr41;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lr41;->s:Landroid/graphics/Gainmap;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lk6;->q(Landroid/graphics/Gainmap;)[F

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Lk6;->q(Landroid/graphics/Gainmap;)[F

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lk6;->v(Landroid/graphics/Gainmap;)[F

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1}, Lk6;->v(Landroid/graphics/Gainmap;)[F

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lk6;->x(Landroid/graphics/Gainmap;)[F

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1}, Lk6;->x(Landroid/graphics/Gainmap;)[F

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lg02;->A(Landroid/graphics/Gainmap;)[F

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1}, Lg02;->A(Landroid/graphics/Gainmap;)[F

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lg02;->t(Landroid/graphics/Gainmap;)[F

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p1}, Lg02;->t(Landroid/graphics/Gainmap;)[F

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v1, v2, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Lg02;->a(Landroid/graphics/Gainmap;)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {p1}, Lg02;->a(Landroid/graphics/Gainmap;)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    cmpl-float v1, v1, v2

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-static {v0}, Lg02;->u(Landroid/graphics/Gainmap;)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {p1}, Lg02;->u(Landroid/graphics/Gainmap;)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    cmpl-float v1, v1, v2

    .line 81
    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    invoke-static {v0}, Lk6;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {p1}, Lk6;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v1, v2, :cond_1

    .line 93
    .line 94
    invoke-static {v0}, Lk6;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {p1}, Lk6;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ne v0, v1, :cond_1

    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :cond_1
    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p0, Lr41;->v:Z

    .line 115
    .line 116
    iput-object p1, p0, Lr41;->s:Landroid/graphics/Gainmap;

    .line 117
    .line 118
    iget v1, p0, Lr41;->t:I

    .line 119
    .line 120
    const/4 v2, -0x1

    .line 121
    const/16 v3, 0x2601

    .line 122
    .line 123
    const/16 v4, 0xde1

    .line 124
    .line 125
    if-ne v1, v2, :cond_2

    .line 126
    .line 127
    invoke-static {p1}, Lk6;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 v1, 0x1

    .line 132
    new-array v2, v1, [I

    .line 133
    .line 134
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lnf2;->A()V

    .line 138
    .line 139
    .line 140
    aget v1, v2, v0

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v2, v5}, Lnf2;->x(II)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v1, v3}, Lnf2;->y(III)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v0, p1, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lnf2;->A()V

    .line 160
    .line 161
    .line 162
    iput v1, p0, Lr41;->t:I

    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    invoke-static {p1}, Lk6;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-static {p1, v2}, Lnf2;->x(II)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v1, v3}, Lnf2;->y(III)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v0, p0, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lnf2;->A()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final o()V
    .locals 11

    .line 1
    iget-object v0, p0, Lr41;->s:Landroid/graphics/Gainmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x22

    .line 9
    .line 10
    if-lt v0, v1, :cond_4

    .line 11
    .line 12
    const-string v0, "uGainmapTexSampler"

    .line 13
    .line 14
    iget v1, p0, Lr41;->t:I

    .line 15
    .line 16
    iget-object v2, p0, Lr41;->h:Lv12;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v2, v0, v1, v3}, Lv12;->h(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lr41;->s:Landroid/graphics/Gainmap;

    .line 23
    .line 24
    invoke-static {p0}, Lk6;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v4

    .line 40
    :goto_0
    invoke-static {p0}, Lk6;->q(Landroid/graphics/Gainmap;)[F

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aget v5, v1, v4

    .line 45
    .line 46
    const/high16 v6, 0x3f800000    # 1.0f

    .line 47
    .line 48
    cmpl-float v5, v5, v6

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    aget v5, v1, v3

    .line 54
    .line 55
    cmpl-float v5, v5, v6

    .line 56
    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    aget v5, v1, v7

    .line 60
    .line 61
    cmpl-float v5, v5, v6

    .line 62
    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    move v5, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v5, v4

    .line 68
    :goto_1
    invoke-static {v1}, Ll63;->i([F)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    invoke-static {p0}, Lk6;->v(Landroid/graphics/Gainmap;)[F

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6}, Ll63;->i([F)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    invoke-static {p0}, Lk6;->x(Landroid/graphics/Gainmap;)[F

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6}, Ll63;->i([F)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    move v6, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v6, v4

    .line 97
    :goto_2
    const-string v8, "uGainmapIsAlpha"

    .line 98
    .line 99
    invoke-virtual {v2, v0, v8}, Lv12;->g(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "uNoGamma"

    .line 103
    .line 104
    invoke-virtual {v2, v5, v0}, Lv12;->g(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "uSingleChannel"

    .line 108
    .line 109
    invoke-virtual {v2, v6, v0}, Lv12;->g(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Lk6;->x(Landroid/graphics/Gainmap;)[F

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    aget v5, v0, v4

    .line 117
    .line 118
    float-to-double v5, v5

    .line 119
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    double-to-float v5, v5

    .line 124
    aget v6, v0, v3

    .line 125
    .line 126
    float-to-double v8, v6

    .line 127
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    double-to-float v6, v8

    .line 132
    aget v0, v0, v7

    .line 133
    .line 134
    float-to-double v8, v0

    .line 135
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    double-to-float v0, v8

    .line 140
    const/4 v8, 0x3

    .line 141
    new-array v9, v8, [F

    .line 142
    .line 143
    aput v5, v9, v4

    .line 144
    .line 145
    aput v6, v9, v3

    .line 146
    .line 147
    aput v0, v9, v7

    .line 148
    .line 149
    const-string v0, "uLogRatioMin"

    .line 150
    .line 151
    invoke-virtual {v2, v0, v9}, Lv12;->f(Ljava/lang/String;[F)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Lk6;->v(Landroid/graphics/Gainmap;)[F

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    aget v5, v0, v4

    .line 159
    .line 160
    float-to-double v5, v5

    .line 161
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    double-to-float v5, v5

    .line 166
    aget v6, v0, v3

    .line 167
    .line 168
    float-to-double v9, v6

    .line 169
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    double-to-float v6, v9

    .line 174
    aget v0, v0, v7

    .line 175
    .line 176
    float-to-double v9, v0

    .line 177
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    double-to-float v0, v9

    .line 182
    new-array v8, v8, [F

    .line 183
    .line 184
    aput v5, v8, v4

    .line 185
    .line 186
    aput v6, v8, v3

    .line 187
    .line 188
    aput v0, v8, v7

    .line 189
    .line 190
    const-string v0, "uLogRatioMax"

    .line 191
    .line 192
    invoke-virtual {v2, v0, v8}, Lv12;->f(Ljava/lang/String;[F)V

    .line 193
    .line 194
    .line 195
    const-string v0, "uEpsilonSdr"

    .line 196
    .line 197
    invoke-static {p0}, Lg02;->t(Landroid/graphics/Gainmap;)[F

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v2, v0, v3}, Lv12;->f(Ljava/lang/String;[F)V

    .line 202
    .line 203
    .line 204
    const-string v0, "uEpsilonHdr"

    .line 205
    .line 206
    invoke-static {p0}, Lg02;->A(Landroid/graphics/Gainmap;)[F

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v0, v3}, Lv12;->f(Ljava/lang/String;[F)V

    .line 211
    .line 212
    .line 213
    const-string v0, "uGainmapGamma"

    .line 214
    .line 215
    invoke-virtual {v2, v0, v1}, Lv12;->f(Ljava/lang/String;[F)V

    .line 216
    .line 217
    .line 218
    const-string v0, "uDisplayRatioHdr"

    .line 219
    .line 220
    invoke-static {p0}, Lg02;->a(Landroid/graphics/Gainmap;)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {v2, v0, v1}, Lv12;->e(Ljava/lang/String;F)V

    .line 225
    .line 226
    .line 227
    const-string v0, "uDisplayRatioSdr"

    .line 228
    .line 229
    invoke-static {p0}, Lg02;->u(Landroid/graphics/Gainmap;)F

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-virtual {v2, v0, p0}, Lv12;->e(Ljava/lang/String;F)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lnf2;->A()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_4
    const-string p0, "Gainmaps not supported under API 34."

    .line 241
    .line 242
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method
