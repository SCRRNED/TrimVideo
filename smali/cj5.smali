.class public Lcj5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lx12;
.implements Lsn4;
.implements Lfo6;
.implements Lgk8;


# instance fields
.field public final synthetic A:B

.field public B:I

.field public C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbt4;Lz12;Lku5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcj5;->A:B

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lcj5;->D:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Lcj5;->E:Ljava/lang/Object;

    .line 97
    iput-object p3, p0, Lcj5;->F:Ljava/lang/Object;

    .line 98
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcj5;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lho6;I)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lcj5;->A:B

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj5;->C:Ljava/lang/Object;

    new-instance p1, Lx68;

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Lx68;-><init>(I[B)V

    iput-object p1, p0, Lcj5;->D:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    .line 88
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcj5;->E:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    .line 89
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcj5;->F:Ljava/lang/Object;

    iput p2, p0, Lcj5;->B:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lle7;)V
    .locals 4

    const/4 p2, 0x3

    iput-byte p2, p0, Lcj5;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    new-instance p2, Lop6;

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 108
    invoke-direct {p2, v0, v1}, Lop6;-><init>(BZ)V

    const/16 v0, 0x8

    .line 109
    new-array v2, v0, [Ljava/lang/Object;

    iput-object v2, p2, Lop6;->B:Ljava/lang/Object;

    .line 110
    new-array v2, v0, [I

    :goto_0
    const/4 v3, -0x1

    if-ge v1, v0, :cond_0

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p2, Lop6;->D:Ljava/lang/Object;

    .line 111
    iput v3, p2, Lop6;->C:I

    .line 112
    iput-object p2, p0, Lcj5;->D:Ljava/lang/Object;

    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, Lcj5;->F:Ljava/lang/Object;

    .line 114
    iput-object p1, p0, Lcj5;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lln5;I)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lcj5;->A:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj5;->C:Ljava/lang/Object;

    .line 116
    new-instance p1, Lmb0;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 117
    invoke-direct {p1, v0, v1}, Lmb0;-><init>(I[B)V

    .line 118
    iput-object p1, p0, Lcj5;->D:Ljava/lang/Object;

    .line 119
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcj5;->E:Ljava/lang/Object;

    .line 120
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcj5;->F:Ljava/lang/Object;

    .line 121
    iput p2, p0, Lcj5;->B:I

    return-void
.end method

.method public constructor <init>(Lvq9;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lcj5;->A:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcj5;->E:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 91
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcj5;->F:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcj5;->B:I

    iput-object p1, p0, Lcj5;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyv6;)V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lcj5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lyv6;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-array v2, v1, [Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lyv6;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, [Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, p0, Lcj5;->D:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-array v3, v2, [D

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v4

    .line 33
    :goto_0
    if-ge v5, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/lang/Double;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    aput-wide v6, v3, v5

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-object v3, p0, Lcj5;->E:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p1, p1, Lyv6;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    new-array v2, v0, [D

    .line 59
    .line 60
    move v3, v4

    .line 61
    :goto_1
    if-ge v3, v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Double;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    aput-wide v5, v2, v3

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iput-object v2, p0, Lcj5;->F:Ljava/lang/Object;

    .line 79
    .line 80
    new-array p1, v1, [I

    .line 81
    .line 82
    iput-object p1, p0, Lcj5;->C:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, p0, Lcj5;->B:I

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>([Lke4;[Lsm1;Lij5;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lcj5;->A:B

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lfl7;->G(Z)V

    .line 101
    iput-object p1, p0, Lcj5;->D:Ljava/lang/Object;

    .line 102
    invoke-virtual {p2}, [Lsm1;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lsm1;

    iput-object p2, p0, Lcj5;->E:Ljava/lang/Object;

    .line 103
    iput-object p3, p0, Lcj5;->F:Ljava/lang/Object;

    .line 104
    iput-object p4, p0, Lcj5;->C:Ljava/lang/Object;

    .line 105
    array-length p1, p1

    iput p1, p0, Lcj5;->B:I

    return-void
.end method

.method public constructor <init>([Ltu9;[Lo86;Lr37;Lr86;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lcj5;->A:B

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lzc6;->V(Z)V

    iput-object p1, p0, Lcj5;->D:Ljava/lang/Object;

    .line 93
    invoke-virtual {p2}, [Lo86;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lo86;

    iput-object p1, p0, Lcj5;->E:Ljava/lang/Object;

    iput-object p3, p0, Lcj5;->F:Ljava/lang/Object;

    iput-object p4, p0, Lcj5;->C:Ljava/lang/Object;

    iput v1, p0, Lcj5;->B:I

    return-void
.end method

.method public static synthetic s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p2, p0, Lcj5;->B:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    :cond_1
    invoke-virtual {p0, p2, p1, p3}, Lcj5;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method


# virtual methods
.method public declared-synchronized A(La22;J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcj5;->B:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcj5;->F:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lku5;

    .line 9
    .line 10
    new-instance v1, Lny1;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2, p3}, Lny1;-><init>(Lcj5;La22;J)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v0, v1, p1}, Lku5;->f(Lju5;Z)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lcj5;->B:I

    .line 20
    .line 21
    sub-int/2addr p2, p1

    .line 22
    iput p2, p0, Lcj5;->B:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    new-instance v1, Lpg5;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2, p3}, Lpg5;-><init>(La22;J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public declared-synchronized B()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayDeque;

    .line 15
    .line 16
    new-instance v1, Lpg5;

    .line 17
    .line 18
    sget-object v2, La22;->e:La22;

    .line 19
    .line 20
    const-wide/high16 v3, -0x8000000000000000L

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4}, Lpg5;-><init>(La22;J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v0, p0, Lcj5;->F:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lku5;

    .line 34
    .line 35
    iget-object v1, p0, Lcj5;->E:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lz12;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lvb0;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v2, v1, v3}, Lvb0;-><init>(Lz12;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lku5;->f(Lju5;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :goto_0
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0
.end method

.method public C()I
    .locals 4

    .line 1
    iget v0, p0, Lcj5;->B:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcj5;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0xd

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput v0, p0, Lcj5;->B:I

    .line 41
    .line 42
    return v0
.end method

.method public D()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcj5;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcj5;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x2c

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcj5;->B:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    add-int/2addr v0, v1

    .line 32
    iput v0, p0, Lcj5;->B:I

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    :goto_0
    return v3
.end method

.method public E(C)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcj5;->B:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    const/16 v3, 0x22

    .line 11
    .line 12
    if-ne p1, v3, :cond_1

    .line 13
    .line 14
    add-int/lit8 v3, v1, -0x1

    .line 15
    .line 16
    :try_start_0
    iput v3, p0, Lcj5;->B:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcj5;->p()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iput v1, p0, Lcj5;->B:I

    .line 23
    .line 24
    const-string v1, "null"

    .line 25
    .line 26
    invoke-static {v3, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget p1, p0, Lcj5;->B:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    .line 38
    .line 39
    const-string v1, "Expected string literal but \'null\' literal was found"

    .line 40
    .line 41
    invoke-virtual {p0, p1, v1, v0}, Lcj5;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    iput v1, p0, Lcj5;->B:I

    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    invoke-static {p1}, Lqy0;->r(C)B

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Lqy0;->N(B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget v1, p0, Lcj5;->B:I

    .line 58
    .line 59
    if-lez v1, :cond_2

    .line 60
    .line 61
    add-int/lit8 v3, v1, -0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v1

    .line 65
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eq v1, v4, :cond_4

    .line 70
    .line 71
    if-gez v3, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    const-string v0, "EOF"

    .line 84
    .line 85
    :goto_3
    const-string v1, ", but had \'"

    .line 86
    .line 87
    const-string v4, "\' instead"

    .line 88
    .line 89
    const-string v5, "Expected "

    .line 90
    .line 91
    invoke-static {v5, p1, v1, v0, v4}, Lbl3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x4

    .line 96
    invoke-static {p0, p1, v3, v2, v0}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    throw v2
.end method

.method public F(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcj5;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ltu9;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public G(Lcj5;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcj5;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ltu9;

    .line 4
    .line 5
    aget-object v0, v0, p2

    .line 6
    .line 7
    iget-object v1, p1, Lcj5;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Ltu9;

    .line 10
    .line 11
    aget-object v1, v1, p2

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcj5;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [Lo86;

    .line 22
    .line 23
    aget-object p0, p0, p2

    .line 24
    .line 25
    iget-object p1, p1, Lcj5;->E:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, [Lo86;

    .line 28
    .line 29
    aget-object p1, p1, p2

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public declared-synchronized H(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcj5;->E:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    :goto_0
    if-nez p5, :cond_1

    .line 27
    .line 28
    const-string p5, ""

    .line 29
    .line 30
    :cond_1
    invoke-interface {v1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    move v0, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, p1

    .line 45
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcj5;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lvq9;

    .line 55
    .line 56
    iget-object v1, v0, Lsc6;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lmg9;

    .line 59
    .line 60
    iget-object v1, v1, Lmg9;->D:Lgk6;

    .line 61
    .line 62
    sget-object v2, Loq8;->k1:Lzp8;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v1, v3, v2}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const-wide/16 v1, 0x0

    .line 72
    .line 73
    cmp-long v1, p2, v1

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object v1, p0, Lcj5;->F:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/Map;

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    new-instance v2, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-interface {v2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    check-cast p4, Ljava/lang/Long;

    .line 102
    .line 103
    if-nez p4, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    add-long/2addr p2, v3

    .line 111
    :goto_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {v2, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_5
    iget p2, p0, Lcj5;->B:I

    .line 119
    .line 120
    add-int/2addr p2, p1

    .line 121
    iput p2, p0, Lcj5;->B:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    iget-object p1, p0, Lcj5;->C:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lfi8;

    .line 126
    .line 127
    const/16 p3, 0x32

    .line 128
    .line 129
    if-lt p2, p3, :cond_7

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    :try_start_1
    invoke-virtual {p1}, Lyn6;->d()V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {v0}, Lsc6;->V0()Lmm8;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Led8;

    .line 141
    .line 142
    const/4 p3, 0x7

    .line 143
    invoke-direct {p2, p0, p3}, Led8;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lmm8;->j2(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    monitor-exit p0

    .line 150
    return-void

    .line 151
    :cond_7
    const/4 p2, 0x0

    .line 152
    if-nez p1, :cond_8

    .line 153
    .line 154
    :try_start_2
    iget-object p1, p0, Lcj5;->D:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lvq9;

    .line 157
    .line 158
    new-instance p3, Lfi8;

    .line 159
    .line 160
    invoke-direct {p3, p0, p1, p2}, Lfi8;-><init>(Ljava/lang/Object;Lom9;B)V

    .line 161
    .line 162
    .line 163
    iput-object p3, p0, Lcj5;->C:Ljava/lang/Object;

    .line 164
    .line 165
    move-object p1, p3

    .line 166
    :cond_8
    invoke-virtual {p1}, Lyn6;->c()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_a

    .line 171
    .line 172
    iget-object p1, p0, Lcj5;->C:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Lfi8;

    .line 175
    .line 176
    if-nez p1, :cond_9

    .line 177
    .line 178
    iget-object p1, p0, Lcj5;->D:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Lvq9;

    .line 181
    .line 182
    new-instance p3, Lfi8;

    .line 183
    .line 184
    invoke-direct {p3, p0, p1, p2}, Lfi8;-><init>(Ljava/lang/Object;Lom9;B)V

    .line 185
    .line 186
    .line 187
    iput-object p3, p0, Lcj5;->C:Ljava/lang/Object;

    .line 188
    .line 189
    move-object p1, p3

    .line 190
    :cond_9
    const-wide/16 p2, 0x1388

    .line 191
    .line 192
    invoke-virtual {p1, p2, p3}, Lyn6;->b(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    monitor-exit p0

    .line 196
    return-void

    .line 197
    :cond_a
    monitor-exit p0

    .line 198
    return-void

    .line 199
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    throw p1
.end method

.method public I()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcj5;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvq9;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgz7;->M1()V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lfi8;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lyn6;->d()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lcj5;->E:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcj5;->F:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v1, p0, Lcj5;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lvq9;

    .line 44
    .line 45
    iget-object v2, v1, Lsc6;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lmg9;

    .line 48
    .line 49
    iget-object v2, v2, Lmg9;->D:Lgk6;

    .line 50
    .line 51
    sget-object v3, Loq8;->k1:Lzp8;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v2, v4, v3}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    move-object v12, v7

    .line 88
    check-cast v12, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iget-object v7, p0, Lcj5;->F:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ljava/util/Map;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v7, v4

    .line 104
    :goto_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_2

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ljava/util/Map$Entry;

    .line 129
    .line 130
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    move-object v13, v9

    .line 135
    check-cast v13, Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    const-wide/16 v10, 0x0

    .line 150
    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    invoke-interface {v7, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_4

    .line 158
    .line 159
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    :cond_4
    new-instance v8, Lko6;

    .line 170
    .line 171
    invoke-direct/range {v8 .. v13}, Lko6;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    new-instance v8, Lko6;

    .line 179
    .line 180
    const-wide/16 v10, 0x0

    .line 181
    .line 182
    invoke-direct/range {v8 .. v13}, Lko6;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcj5;->F:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    iput v0, p0, Lcj5;->B:I

    .line 201
    .line 202
    iget-object v0, v1, Lsc6;->A:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lmg9;

    .line 205
    .line 206
    invoke-virtual {v0}, Lmg9;->k()Lqt9;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v3}, Lqt9;->s2(Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    monitor-exit p0

    .line 214
    return-void

    .line 215
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    throw v0
.end method

.method public declared-synchronized K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v5, "param_dropped_count"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v6, p2

    .line 9
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lcj5;->H(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :goto_0
    move-object p0, v0

    .line 16
    goto :goto_1

    .line 17
    :catchall_1
    move-exception v0

    .line 18
    move-object v1, p0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw p0
.end method

.method public a(Lah5;Lmn1;Lon5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/CharSequence;I)I
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lcj5;->B:I

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-ge v0, p2, :cond_0

    .line 16
    .line 17
    iget p2, p0, Lcj5;->B:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcj5;->b(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x6

    .line 26
    const-string v0, "Unexpected EOF during unicode escape"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p0, v0, p1, v1, p2}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget-object v1, p0, Lcj5;->F:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lcj5;->t(Ljava/lang/CharSequence;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    shl-int/lit8 v2, v2, 0xc

    .line 42
    .line 43
    add-int/lit8 v3, p2, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1, v3}, Lcj5;->t(Ljava/lang/CharSequence;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    shl-int/lit8 v3, v3, 0x8

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    add-int/lit8 v3, p2, 0x2

    .line 53
    .line 54
    invoke-virtual {p0, p1, v3}, Lcj5;->t(Ljava/lang/CharSequence;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    shl-int/lit8 v3, v3, 0x4

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    add-int/lit8 p2, p2, 0x3

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lcj5;->t(Ljava/lang/CharSequence;I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/2addr p0, v2

    .line 68
    int-to-char p0, p0

    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    return v0
.end method

.method public c(Lfe8;Lee6;Lon5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Law3;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcj5;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v3, v0, Lcj5;->F:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    iget-object v4, v0, Lcj5;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lmb0;

    .line 16
    .line 17
    iget-object v5, v0, Lcj5;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lln5;

    .line 20
    .line 21
    iget-object v6, v5, Lln5;->g:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-object v7, v5, Lln5;->h:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    invoke-virtual {v1}, Law3;->z()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v8, v9, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v8, v5, Lln5;->b:Ljava/util/List;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lah5;

    .line 41
    .line 42
    invoke-virtual {v1}, Law3;->z()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    and-int/lit16 v10, v10, 0x80

    .line 47
    .line 48
    if-nez v10, :cond_1

    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_1
    const/4 v10, 0x1

    .line 52
    invoke-virtual {v1, v10}, Law3;->N(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Law3;->G()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const/4 v13, 0x3

    .line 60
    invoke-virtual {v1, v13}, Law3;->N(I)V

    .line 61
    .line 62
    .line 63
    iget-object v14, v4, Lmb0;->b:[B

    .line 64
    .line 65
    invoke-virtual {v1, v14, v11, v9}, Law3;->k([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v11}, Lmb0;->m(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v13}, Lmb0;->o(I)V

    .line 72
    .line 73
    .line 74
    const/16 v14, 0xd

    .line 75
    .line 76
    invoke-virtual {v4, v14}, Lmb0;->g(I)I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    iput v15, v5, Lln5;->q:I

    .line 81
    .line 82
    iget-object v15, v4, Lmb0;->b:[B

    .line 83
    .line 84
    invoke-virtual {v1, v15, v11, v9}, Law3;->k([BII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v11}, Lmb0;->m(I)V

    .line 88
    .line 89
    .line 90
    const/4 v15, 0x4

    .line 91
    invoke-virtual {v4, v15}, Lmb0;->o(I)V

    .line 92
    .line 93
    .line 94
    const/16 v9, 0xc

    .line 95
    .line 96
    invoke-virtual {v4, v9}, Lmb0;->g(I)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-virtual {v1, v10}, Law3;->N(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Law3;->a()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    :goto_1
    if-lez v10, :cond_22

    .line 114
    .line 115
    iget-object v9, v4, Lmb0;->b:[B

    .line 116
    .line 117
    const/4 v15, 0x5

    .line 118
    invoke-virtual {v1, v9, v11, v15}, Law3;->k([BII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v11}, Lmb0;->m(I)V

    .line 122
    .line 123
    .line 124
    const/16 v9, 0x8

    .line 125
    .line 126
    invoke-virtual {v4, v9}, Lmb0;->g(I)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-virtual {v4, v13}, Lmb0;->o(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v14}, Lmb0;->g(I)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const/4 v14, 0x4

    .line 138
    invoke-virtual {v4, v14}, Lmb0;->o(I)V

    .line 139
    .line 140
    .line 141
    const/16 v14, 0xc

    .line 142
    .line 143
    invoke-virtual {v4, v14}, Lmb0;->g(I)I

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    iget v14, v1, Law3;->b:I

    .line 148
    .line 149
    add-int v13, v14, v17

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v23, -0x1

    .line 154
    .line 155
    move-object/from16 v26, v22

    .line 156
    .line 157
    move-object/from16 v28, v26

    .line 158
    .line 159
    move/from16 v25, v23

    .line 160
    .line 161
    const/16 v27, 0x0

    .line 162
    .line 163
    :goto_2
    iget v15, v1, Law3;->b:I

    .line 164
    .line 165
    move-object/from16 v31, v4

    .line 166
    .line 167
    if-ge v15, v13, :cond_2

    .line 168
    .line 169
    invoke-virtual {v1}, Law3;->z()I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    invoke-virtual {v1}, Law3;->z()I

    .line 174
    .line 175
    .line 176
    move-result v24

    .line 177
    iget v4, v1, Law3;->b:I

    .line 178
    .line 179
    add-int v4, v4, v24

    .line 180
    .line 181
    if-le v4, v13, :cond_3

    .line 182
    .line 183
    :cond_2
    move/from16 v36, v10

    .line 184
    .line 185
    move/from16 v37, v12

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :cond_3
    const/16 v24, 0x87

    .line 191
    .line 192
    const/16 v29, 0x81

    .line 193
    .line 194
    move/from16 v36, v10

    .line 195
    .line 196
    const/4 v10, 0x5

    .line 197
    if-ne v15, v10, :cond_8

    .line 198
    .line 199
    invoke-virtual {v1}, Law3;->B()J

    .line 200
    .line 201
    .line 202
    move-result-wide v32

    .line 203
    const-wide/32 v34, 0x41432d33

    .line 204
    .line 205
    .line 206
    cmp-long v10, v32, v34

    .line 207
    .line 208
    if-nez v10, :cond_4

    .line 209
    .line 210
    move/from16 v25, v29

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    const-wide/32 v29, 0x45414333

    .line 214
    .line 215
    .line 216
    cmp-long v10, v32, v29

    .line 217
    .line 218
    if-nez v10, :cond_5

    .line 219
    .line 220
    move/from16 v25, v24

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    const-wide/32 v29, 0x41432d34

    .line 224
    .line 225
    .line 226
    cmp-long v10, v32, v29

    .line 227
    .line 228
    if-nez v10, :cond_6

    .line 229
    .line 230
    :goto_3
    const/16 v25, 0xac

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    const-wide/32 v29, 0x48455643

    .line 234
    .line 235
    .line 236
    cmp-long v10, v32, v29

    .line 237
    .line 238
    if-nez v10, :cond_7

    .line 239
    .line 240
    const/16 v25, 0x24

    .line 241
    .line 242
    :cond_7
    :goto_4
    move/from16 v24, v4

    .line 243
    .line 244
    move/from16 v37, v12

    .line 245
    .line 246
    :goto_5
    const/4 v0, 0x0

    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :cond_8
    const/16 v10, 0x6a

    .line 250
    .line 251
    if-ne v15, v10, :cond_9

    .line 252
    .line 253
    move/from16 v24, v4

    .line 254
    .line 255
    move/from16 v37, v12

    .line 256
    .line 257
    move/from16 v25, v29

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_9
    const/16 v10, 0x7a

    .line 261
    .line 262
    if-ne v15, v10, :cond_a

    .line 263
    .line 264
    move/from16 v37, v12

    .line 265
    .line 266
    move/from16 v25, v24

    .line 267
    .line 268
    const/4 v0, 0x0

    .line 269
    move/from16 v24, v4

    .line 270
    .line 271
    goto/16 :goto_7

    .line 272
    .line 273
    :cond_a
    const/16 v10, 0x7f

    .line 274
    .line 275
    if-ne v15, v10, :cond_d

    .line 276
    .line 277
    invoke-virtual {v1}, Law3;->z()I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    const/16 v15, 0x15

    .line 282
    .line 283
    if-ne v10, v15, :cond_b

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_b
    const/16 v15, 0xe

    .line 287
    .line 288
    if-ne v10, v15, :cond_c

    .line 289
    .line 290
    const/16 v25, 0x88

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_c
    const/16 v15, 0x21

    .line 294
    .line 295
    if-ne v10, v15, :cond_7

    .line 296
    .line 297
    const/16 v25, 0x8b

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_d
    const/16 v10, 0x7b

    .line 301
    .line 302
    if-ne v15, v10, :cond_e

    .line 303
    .line 304
    move/from16 v24, v4

    .line 305
    .line 306
    move/from16 v37, v12

    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    const/16 v25, 0x8a

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_e
    const/16 v10, 0xa

    .line 313
    .line 314
    if-ne v15, v10, :cond_f

    .line 315
    .line 316
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 317
    .line 318
    const/4 v15, 0x3

    .line 319
    invoke-virtual {v1, v15, v10}, Law3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v26

    .line 327
    invoke-virtual {v1}, Law3;->z()I

    .line 328
    .line 329
    .line 330
    move-result v27

    .line 331
    goto :goto_4

    .line 332
    :cond_f
    move/from16 v37, v12

    .line 333
    .line 334
    const/16 v10, 0x59

    .line 335
    .line 336
    const/4 v12, 0x3

    .line 337
    if-ne v15, v10, :cond_11

    .line 338
    .line 339
    new-instance v10, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    :goto_6
    iget v15, v1, Law3;->b:I

    .line 345
    .line 346
    if-ge v15, v4, :cond_10

    .line 347
    .line 348
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 349
    .line 350
    invoke-virtual {v1, v12, v15}, Law3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    invoke-virtual {v1}, Law3;->z()I

    .line 359
    .line 360
    .line 361
    move/from16 v24, v4

    .line 362
    .line 363
    const/4 v15, 0x4

    .line 364
    new-array v4, v15, [B

    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    invoke-virtual {v1, v4, v0, v15}, Law3;->k([BII)V

    .line 368
    .line 369
    .line 370
    new-instance v15, Lmn5;

    .line 371
    .line 372
    invoke-direct {v15, v12, v4}, Lmn5;-><init>(Ljava/lang/String;[B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-object/from16 v0, p0

    .line 379
    .line 380
    move/from16 v4, v24

    .line 381
    .line 382
    const/4 v12, 0x3

    .line 383
    goto :goto_6

    .line 384
    :cond_10
    move/from16 v24, v4

    .line 385
    .line 386
    const/4 v0, 0x0

    .line 387
    move-object/from16 v28, v10

    .line 388
    .line 389
    const/16 v25, 0x59

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_11
    move/from16 v24, v4

    .line 393
    .line 394
    const/4 v0, 0x0

    .line 395
    const/16 v4, 0x6f

    .line 396
    .line 397
    if-ne v15, v4, :cond_12

    .line 398
    .line 399
    const/16 v25, 0x101

    .line 400
    .line 401
    :cond_12
    :goto_7
    iget v4, v1, Law3;->b:I

    .line 402
    .line 403
    sub-int v4, v24, v4

    .line 404
    .line 405
    invoke-virtual {v1, v4}, Law3;->N(I)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v0, p0

    .line 409
    .line 410
    move-object/from16 v4, v31

    .line 411
    .line 412
    move/from16 v10, v36

    .line 413
    .line 414
    move/from16 v12, v37

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :goto_8
    invoke-virtual {v1, v13}, Law3;->M(I)V

    .line 419
    .line 420
    .line 421
    new-instance v24, Lnn5;

    .line 422
    .line 423
    iget-object v4, v1, Law3;->a:[B

    .line 424
    .line 425
    invoke-static {v4, v14, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 426
    .line 427
    .line 428
    move-result-object v29

    .line 429
    const/16 v30, 0x0

    .line 430
    .line 431
    invoke-direct/range {v24 .. v30}, Lnn5;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[BB)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v4, v24

    .line 435
    .line 436
    move-object/from16 v12, v26

    .line 437
    .line 438
    const/4 v10, 0x6

    .line 439
    if-eq v9, v10, :cond_13

    .line 440
    .line 441
    const/4 v10, 0x5

    .line 442
    if-ne v9, v10, :cond_14

    .line 443
    .line 444
    :cond_13
    move/from16 v9, v25

    .line 445
    .line 446
    :cond_14
    add-int/lit8 v17, v17, 0x5

    .line 447
    .line 448
    sub-int v17, v36, v17

    .line 449
    .line 450
    invoke-virtual {v7, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-eqz v10, :cond_15

    .line 455
    .line 456
    move v11, v0

    .line 457
    move/from16 v9, v37

    .line 458
    .line 459
    const/4 v1, 0x1

    .line 460
    const/16 v16, 0x2

    .line 461
    .line 462
    const/16 v18, 0x4

    .line 463
    .line 464
    const/16 v19, 0xd

    .line 465
    .line 466
    const/16 v20, 0xc

    .line 467
    .line 468
    const/16 v21, 0x3

    .line 469
    .line 470
    goto/16 :goto_12

    .line 471
    .line 472
    :cond_15
    iget-object v10, v5, Lln5;->e:Ld22;

    .line 473
    .line 474
    const-string v14, "video/mp2t"

    .line 475
    .line 476
    const/4 v13, 0x2

    .line 477
    if-eq v9, v13, :cond_21

    .line 478
    .line 479
    const/4 v15, 0x3

    .line 480
    if-eq v9, v15, :cond_20

    .line 481
    .line 482
    const/4 v0, 0x4

    .line 483
    if-eq v9, v0, :cond_1f

    .line 484
    .line 485
    const/16 v0, 0x15

    .line 486
    .line 487
    if-eq v9, v0, :cond_1e

    .line 488
    .line 489
    const/16 v0, 0x1b

    .line 490
    .line 491
    const/16 v13, 0x12

    .line 492
    .line 493
    if-eq v9, v0, :cond_1d

    .line 494
    .line 495
    const/16 v0, 0x24

    .line 496
    .line 497
    if-eq v9, v0, :cond_1c

    .line 498
    .line 499
    const/16 v0, 0x2d

    .line 500
    .line 501
    if-eq v9, v0, :cond_1b

    .line 502
    .line 503
    const/16 v0, 0x59

    .line 504
    .line 505
    if-eq v9, v0, :cond_1a

    .line 506
    .line 507
    const/16 v0, 0xac

    .line 508
    .line 509
    if-eq v9, v0, :cond_19

    .line 510
    .line 511
    const/16 v0, 0x10

    .line 512
    .line 513
    const/16 v13, 0x101

    .line 514
    .line 515
    if-eq v9, v13, :cond_18

    .line 516
    .line 517
    const/16 v13, 0x8a

    .line 518
    .line 519
    if-eq v9, v13, :cond_16

    .line 520
    .line 521
    const/16 v13, 0x8b

    .line 522
    .line 523
    if-eq v9, v13, :cond_17

    .line 524
    .line 525
    packed-switch v9, :pswitch_data_0

    .line 526
    .line 527
    .line 528
    packed-switch v9, :pswitch_data_1

    .line 529
    .line 530
    .line 531
    packed-switch v9, :pswitch_data_2

    .line 532
    .line 533
    .line 534
    :pswitch_0
    move v12, v11

    .line 535
    move/from16 v21, v15

    .line 536
    .line 537
    move-object/from16 v0, v22

    .line 538
    .line 539
    :goto_9
    move/from16 v9, v37

    .line 540
    .line 541
    const/4 v1, 0x1

    .line 542
    const/4 v11, 0x0

    .line 543
    const/16 v16, 0x2

    .line 544
    .line 545
    const/16 v18, 0x4

    .line 546
    .line 547
    const/16 v19, 0xd

    .line 548
    .line 549
    const/16 v20, 0xc

    .line 550
    .line 551
    goto/16 :goto_11

    .line 552
    .line 553
    :cond_16
    :pswitch_1
    move-object v0, v12

    .line 554
    move/from16 v21, v15

    .line 555
    .line 556
    move/from16 v9, v37

    .line 557
    .line 558
    const/4 v1, 0x1

    .line 559
    const/4 v15, 0x0

    .line 560
    const/16 v16, 0x2

    .line 561
    .line 562
    const/16 v18, 0x4

    .line 563
    .line 564
    const/16 v19, 0xd

    .line 565
    .line 566
    const/16 v20, 0xc

    .line 567
    .line 568
    move v12, v11

    .line 569
    const/4 v11, 0x0

    .line 570
    goto/16 :goto_d

    .line 571
    .line 572
    :pswitch_2
    new-instance v4, Ltn4;

    .line 573
    .line 574
    new-instance v9, Lle7;

    .line 575
    .line 576
    const-string v10, "application/x-scte35"

    .line 577
    .line 578
    invoke-direct {v9, v10, v0}, Lle7;-><init>(Ljava/lang/String;B)V

    .line 579
    .line 580
    .line 581
    invoke-direct {v4, v9}, Ltn4;-><init>(Lsn4;)V

    .line 582
    .line 583
    .line 584
    move-object v0, v4

    .line 585
    :goto_a
    move v12, v11

    .line 586
    move/from16 v21, v15

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :pswitch_3
    new-instance v0, Llz3;

    .line 590
    .line 591
    new-instance v9, Lp3;

    .line 592
    .line 593
    invoke-virtual {v4}, Lnn5;->a()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    const/4 v13, 0x0

    .line 598
    invoke-direct {v9, v12, v4, v14, v13}, Lp3;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 599
    .line 600
    .line 601
    invoke-direct {v0, v9}, Llz3;-><init>(Ldg1;)V

    .line 602
    .line 603
    .line 604
    goto :goto_a

    .line 605
    :pswitch_4
    move v12, v11

    .line 606
    move/from16 v21, v15

    .line 607
    .line 608
    const/4 v11, 0x0

    .line 609
    const/16 v16, 0x2

    .line 610
    .line 611
    :goto_b
    move/from16 v9, v37

    .line 612
    .line 613
    const/4 v1, 0x1

    .line 614
    const/16 v18, 0x4

    .line 615
    .line 616
    const/16 v19, 0xd

    .line 617
    .line 618
    const/16 v20, 0xc

    .line 619
    .line 620
    goto/16 :goto_10

    .line 621
    .line 622
    :pswitch_5
    const/4 v13, 0x0

    .line 623
    new-instance v0, Llz3;

    .line 624
    .line 625
    new-instance v9, Lhm2;

    .line 626
    .line 627
    invoke-virtual {v4}, Lnn5;->a()I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    invoke-direct {v9, v12, v4, v13}, Lhm2;-><init>(Ljava/lang/String;IB)V

    .line 632
    .line 633
    .line 634
    invoke-direct {v0, v9}, Llz3;-><init>(Ldg1;)V

    .line 635
    .line 636
    .line 637
    goto :goto_a

    .line 638
    :pswitch_6
    new-instance v0, Llz3;

    .line 639
    .line 640
    new-instance v9, Le42;

    .line 641
    .line 642
    new-instance v12, Leq9;

    .line 643
    .line 644
    invoke-virtual {v10, v4}, Ld22;->i(Lnn5;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-direct {v12, v4}, Leq9;-><init>(Ljava/util/List;)V

    .line 649
    .line 650
    .line 651
    invoke-direct {v9, v12}, Le42;-><init>(Leq9;)V

    .line 652
    .line 653
    .line 654
    invoke-direct {v0, v9}, Llz3;-><init>(Ldg1;)V

    .line 655
    .line 656
    .line 657
    goto :goto_a

    .line 658
    :pswitch_7
    new-instance v0, Llz3;

    .line 659
    .line 660
    new-instance v10, Lz8;

    .line 661
    .line 662
    invoke-virtual {v4}, Lnn5;->a()I

    .line 663
    .line 664
    .line 665
    move-result v13

    .line 666
    move/from16 v21, v15

    .line 667
    .line 668
    const/4 v15, 0x0

    .line 669
    move v4, v11

    .line 670
    move/from16 v9, v37

    .line 671
    .line 672
    const/4 v1, 0x1

    .line 673
    const/4 v11, 0x0

    .line 674
    const/16 v16, 0x2

    .line 675
    .line 676
    const/16 v18, 0x4

    .line 677
    .line 678
    const/16 v19, 0xd

    .line 679
    .line 680
    const/16 v20, 0xc

    .line 681
    .line 682
    invoke-direct/range {v10 .. v15}, Lz8;-><init>(ZLjava/lang/String;ILjava/lang/String;B)V

    .line 683
    .line 684
    .line 685
    invoke-direct {v0, v10}, Llz3;-><init>(Ldg1;)V

    .line 686
    .line 687
    .line 688
    move v12, v4

    .line 689
    goto/16 :goto_11

    .line 690
    .line 691
    :cond_17
    move-object v0, v12

    .line 692
    move/from16 v21, v15

    .line 693
    .line 694
    move/from16 v9, v37

    .line 695
    .line 696
    const/4 v1, 0x1

    .line 697
    const/16 v16, 0x2

    .line 698
    .line 699
    const/16 v18, 0x4

    .line 700
    .line 701
    const/16 v19, 0xd

    .line 702
    .line 703
    const/16 v20, 0xc

    .line 704
    .line 705
    move v12, v11

    .line 706
    const/4 v11, 0x0

    .line 707
    new-instance v10, Llz3;

    .line 708
    .line 709
    new-instance v13, Lde1;

    .line 710
    .line 711
    invoke-virtual {v4}, Lnn5;->a()I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    const/16 v14, 0x1520

    .line 716
    .line 717
    const/4 v15, 0x0

    .line 718
    invoke-direct {v13, v0, v4, v14, v15}, Lde1;-><init>(Ljava/lang/String;IIB)V

    .line 719
    .line 720
    .line 721
    invoke-direct {v10, v13}, Llz3;-><init>(Ldg1;)V

    .line 722
    .line 723
    .line 724
    :goto_c
    move-object v0, v10

    .line 725
    goto/16 :goto_11

    .line 726
    .line 727
    :goto_d
    new-instance v10, Llz3;

    .line 728
    .line 729
    new-instance v13, Lde1;

    .line 730
    .line 731
    invoke-virtual {v4}, Lnn5;->a()I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    const/16 v14, 0x1000

    .line 736
    .line 737
    invoke-direct {v13, v0, v4, v14, v15}, Lde1;-><init>(Ljava/lang/String;IIB)V

    .line 738
    .line 739
    .line 740
    invoke-direct {v10, v13}, Llz3;-><init>(Ldg1;)V

    .line 741
    .line 742
    .line 743
    goto :goto_c

    .line 744
    :cond_18
    move v12, v11

    .line 745
    move/from16 v21, v15

    .line 746
    .line 747
    move/from16 v9, v37

    .line 748
    .line 749
    const/4 v1, 0x1

    .line 750
    const/4 v11, 0x0

    .line 751
    const/16 v16, 0x2

    .line 752
    .line 753
    const/16 v18, 0x4

    .line 754
    .line 755
    const/16 v19, 0xd

    .line 756
    .line 757
    const/16 v20, 0xc

    .line 758
    .line 759
    new-instance v4, Ltn4;

    .line 760
    .line 761
    new-instance v10, Lle7;

    .line 762
    .line 763
    const-string v13, "application/vnd.dvb.ait"

    .line 764
    .line 765
    invoke-direct {v10, v13, v0}, Lle7;-><init>(Ljava/lang/String;B)V

    .line 766
    .line 767
    .line 768
    invoke-direct {v4, v10}, Ltn4;-><init>(Lsn4;)V

    .line 769
    .line 770
    .line 771
    move-object v0, v4

    .line 772
    goto/16 :goto_11

    .line 773
    .line 774
    :cond_19
    move-object v0, v12

    .line 775
    move/from16 v21, v15

    .line 776
    .line 777
    move/from16 v9, v37

    .line 778
    .line 779
    const/4 v1, 0x1

    .line 780
    const/16 v16, 0x2

    .line 781
    .line 782
    const/16 v18, 0x4

    .line 783
    .line 784
    const/16 v19, 0xd

    .line 785
    .line 786
    const/16 v20, 0xc

    .line 787
    .line 788
    move v12, v11

    .line 789
    const/4 v11, 0x0

    .line 790
    new-instance v10, Llz3;

    .line 791
    .line 792
    new-instance v13, Lp3;

    .line 793
    .line 794
    invoke-virtual {v4}, Lnn5;->a()I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    invoke-direct {v13, v0, v4, v14, v1}, Lp3;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 799
    .line 800
    .line 801
    invoke-direct {v10, v13}, Llz3;-><init>(Ldg1;)V

    .line 802
    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_1a
    move v12, v11

    .line 806
    move/from16 v21, v15

    .line 807
    .line 808
    move/from16 v9, v37

    .line 809
    .line 810
    const/4 v1, 0x1

    .line 811
    const/4 v11, 0x0

    .line 812
    const/16 v16, 0x2

    .line 813
    .line 814
    const/16 v18, 0x4

    .line 815
    .line 816
    const/16 v19, 0xd

    .line 817
    .line 818
    const/16 v20, 0xc

    .line 819
    .line 820
    new-instance v0, Llz3;

    .line 821
    .line 822
    new-instance v10, Lbf1;

    .line 823
    .line 824
    iget-object v4, v4, Lnn5;->b:Ljava/util/List;

    .line 825
    .line 826
    const/4 v15, 0x0

    .line 827
    invoke-direct {v10, v4, v15}, Lbf1;-><init>(Ljava/util/List;B)V

    .line 828
    .line 829
    .line 830
    invoke-direct {v0, v10}, Llz3;-><init>(Ldg1;)V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_11

    .line 834
    .line 835
    :cond_1b
    move v12, v11

    .line 836
    move/from16 v21, v15

    .line 837
    .line 838
    move/from16 v9, v37

    .line 839
    .line 840
    const/4 v1, 0x1

    .line 841
    const/4 v11, 0x0

    .line 842
    const/4 v15, 0x0

    .line 843
    const/16 v16, 0x2

    .line 844
    .line 845
    const/16 v18, 0x4

    .line 846
    .line 847
    const/16 v19, 0xd

    .line 848
    .line 849
    const/16 v20, 0xc

    .line 850
    .line 851
    new-instance v0, Llz3;

    .line 852
    .line 853
    new-instance v4, Lmd3;

    .line 854
    .line 855
    invoke-direct {v4, v15}, Lmd3;-><init>(B)V

    .line 856
    .line 857
    .line 858
    invoke-direct {v0, v4}, Llz3;-><init>(Ldg1;)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_11

    .line 862
    .line 863
    :cond_1c
    move v12, v11

    .line 864
    move/from16 v21, v15

    .line 865
    .line 866
    move/from16 v9, v37

    .line 867
    .line 868
    const/4 v1, 0x1

    .line 869
    const/4 v11, 0x0

    .line 870
    const/16 v16, 0x2

    .line 871
    .line 872
    const/16 v18, 0x4

    .line 873
    .line 874
    const/16 v19, 0xd

    .line 875
    .line 876
    const/16 v20, 0xc

    .line 877
    .line 878
    new-instance v0, Llz3;

    .line 879
    .line 880
    new-instance v14, Lm42;

    .line 881
    .line 882
    new-instance v15, Lhe8;

    .line 883
    .line 884
    invoke-virtual {v10, v4}, Ld22;->i(Lnn5;)Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    invoke-direct {v15, v4, v13}, Lhe8;-><init>(Ljava/util/List;B)V

    .line 889
    .line 890
    .line 891
    invoke-direct {v14, v15}, Lm42;-><init>(Lhe8;)V

    .line 892
    .line 893
    .line 894
    invoke-direct {v0, v14}, Llz3;-><init>(Ldg1;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_11

    .line 898
    .line 899
    :cond_1d
    move v12, v11

    .line 900
    move/from16 v21, v15

    .line 901
    .line 902
    move/from16 v9, v37

    .line 903
    .line 904
    const/4 v1, 0x1

    .line 905
    const/4 v11, 0x0

    .line 906
    const/16 v16, 0x2

    .line 907
    .line 908
    const/16 v18, 0x4

    .line 909
    .line 910
    const/16 v19, 0xd

    .line 911
    .line 912
    const/16 v20, 0xc

    .line 913
    .line 914
    new-instance v0, Llz3;

    .line 915
    .line 916
    new-instance v14, Lk42;

    .line 917
    .line 918
    new-instance v15, Lhe8;

    .line 919
    .line 920
    invoke-virtual {v10, v4}, Ld22;->i(Lnn5;)Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-direct {v15, v4, v13}, Lhe8;-><init>(Ljava/util/List;B)V

    .line 925
    .line 926
    .line 927
    invoke-direct {v14, v15, v11, v11}, Lk42;-><init>(Lhe8;ZZ)V

    .line 928
    .line 929
    .line 930
    invoke-direct {v0, v14}, Llz3;-><init>(Ldg1;)V

    .line 931
    .line 932
    .line 933
    goto/16 :goto_11

    .line 934
    .line 935
    :cond_1e
    move v12, v11

    .line 936
    move/from16 v16, v13

    .line 937
    .line 938
    move/from16 v21, v15

    .line 939
    .line 940
    move/from16 v9, v37

    .line 941
    .line 942
    const/4 v1, 0x1

    .line 943
    const/4 v11, 0x0

    .line 944
    const/16 v18, 0x4

    .line 945
    .line 946
    const/16 v19, 0xd

    .line 947
    .line 948
    const/16 v20, 0xc

    .line 949
    .line 950
    new-instance v0, Llz3;

    .line 951
    .line 952
    new-instance v4, Lbf1;

    .line 953
    .line 954
    invoke-direct {v4, v1}, Lbf1;-><init>(B)V

    .line 955
    .line 956
    .line 957
    invoke-direct {v0, v4}, Llz3;-><init>(Ldg1;)V

    .line 958
    .line 959
    .line 960
    goto :goto_11

    .line 961
    :cond_1f
    move/from16 v18, v0

    .line 962
    .line 963
    move-object v0, v12

    .line 964
    move v12, v11

    .line 965
    const/4 v11, 0x0

    .line 966
    :goto_e
    move/from16 v16, v13

    .line 967
    .line 968
    move/from16 v21, v15

    .line 969
    .line 970
    move/from16 v9, v37

    .line 971
    .line 972
    const/4 v1, 0x1

    .line 973
    const/16 v19, 0xd

    .line 974
    .line 975
    const/16 v20, 0xc

    .line 976
    .line 977
    goto :goto_f

    .line 978
    :cond_20
    move v1, v11

    .line 979
    move v11, v0

    .line 980
    move-object v0, v12

    .line 981
    move v12, v1

    .line 982
    const/16 v18, 0x4

    .line 983
    .line 984
    goto :goto_e

    .line 985
    :goto_f
    new-instance v10, Llz3;

    .line 986
    .line 987
    new-instance v13, Lkd3;

    .line 988
    .line 989
    invoke-virtual {v4}, Lnn5;->a()I

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    const/4 v15, 0x0

    .line 994
    invoke-direct {v13, v0, v4, v14, v15}, Lkd3;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 995
    .line 996
    .line 997
    invoke-direct {v10, v13}, Llz3;-><init>(Ldg1;)V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_c

    .line 1001
    .line 1002
    :cond_21
    move v12, v11

    .line 1003
    move/from16 v16, v13

    .line 1004
    .line 1005
    const/16 v21, 0x3

    .line 1006
    .line 1007
    move v11, v0

    .line 1008
    goto/16 :goto_b

    .line 1009
    .line 1010
    :goto_10
    new-instance v0, Llz3;

    .line 1011
    .line 1012
    new-instance v13, Lb42;

    .line 1013
    .line 1014
    new-instance v15, Leq9;

    .line 1015
    .line 1016
    invoke-virtual {v10, v4}, Ld22;->i(Lnn5;)Ljava/util/List;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    invoke-direct {v15, v4}, Leq9;-><init>(Ljava/util/List;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-direct {v13, v14, v15}, Lb42;-><init>(Ljava/lang/String;Leq9;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-direct {v0, v13}, Llz3;-><init>(Ldg1;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_11
    invoke-virtual {v3, v12, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2, v12, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :goto_12
    move-object/from16 v0, p0

    .line 1036
    .line 1037
    move-object/from16 v1, p1

    .line 1038
    .line 1039
    move v12, v9

    .line 1040
    move/from16 v10, v17

    .line 1041
    .line 1042
    move/from16 v15, v18

    .line 1043
    .line 1044
    move/from16 v14, v19

    .line 1045
    .line 1046
    move/from16 v13, v21

    .line 1047
    .line 1048
    move-object/from16 v4, v31

    .line 1049
    .line 1050
    goto/16 :goto_1

    .line 1051
    .line 1052
    :cond_22
    move v9, v12

    .line 1053
    const/4 v1, 0x1

    .line 1054
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    move v4, v11

    .line 1059
    :goto_13
    if-ge v4, v0, :cond_24

    .line 1060
    .line 1061
    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v10

    .line 1065
    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 1066
    .line 1067
    .line 1068
    move-result v12

    .line 1069
    invoke-virtual {v7, v10, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v13, v5, Lln5;->i:Landroid/util/SparseBooleanArray;

    .line 1073
    .line 1074
    invoke-virtual {v13, v12, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v13

    .line 1081
    check-cast v13, Lpn5;

    .line 1082
    .line 1083
    if-eqz v13, :cond_23

    .line 1084
    .line 1085
    iget-object v14, v5, Lln5;->l:Lmn1;

    .line 1086
    .line 1087
    new-instance v15, Lon5;

    .line 1088
    .line 1089
    const/16 v1, 0x2000

    .line 1090
    .line 1091
    const/4 v11, 0x0

    .line 1092
    invoke-direct {v15, v9, v10, v1, v11}, Lon5;-><init>(IIIB)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v13, v8, v14, v15}, Lpn5;->a(Lah5;Lmn1;Lon5;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v6, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_14

    .line 1102
    :cond_23
    const/4 v11, 0x0

    .line 1103
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 1104
    .line 1105
    const/4 v1, 0x1

    .line 1106
    const/4 v11, 0x0

    .line 1107
    goto :goto_13

    .line 1108
    :cond_24
    move-object/from16 v1, p0

    .line 1109
    .line 1110
    iget v0, v1, Lcj5;->B:I

    .line 1111
    .line 1112
    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v11, 0x0

    .line 1116
    iput v11, v5, Lln5;->m:I

    .line 1117
    .line 1118
    iget-object v0, v5, Lln5;->l:Lmn1;

    .line 1119
    .line 1120
    invoke-interface {v0}, Lmn1;->D()V

    .line 1121
    .line 1122
    .line 1123
    const/4 v1, 0x1

    .line 1124
    iput-boolean v1, v5, Lln5;->n:Z

    .line 1125
    .line 1126
    return-void

    .line 1127
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch

    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public e()Z
    .locals 5

    .line 1
    iget v0, p0, Lcj5;->B:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    iget-object v1, p0, Lcj5;->C:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v0, v3, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    if-eq v3, v4, :cond_3

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    if-eq v3, v4, :cond_3

    .line 29
    .line 30
    const/16 v4, 0xd

    .line 31
    .line 32
    if-eq v3, v4, :cond_3

    .line 33
    .line 34
    const/16 v4, 0x9

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput v0, p0, Lcj5;->B:I

    .line 40
    .line 41
    const/16 p0, 0x2c

    .line 42
    .line 43
    if-eq v3, p0, :cond_2

    .line 44
    .line 45
    const/16 p0, 0x3a

    .line 46
    .line 47
    if-eq v3, p0, :cond_2

    .line 48
    .line 49
    const/16 p0, 0x5d

    .line 50
    .line 51
    if-eq v3, p0, :cond_2

    .line 52
    .line 53
    const/16 p0, 0x7d

    .line 54
    .line 55
    if-eq v3, p0, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_2
    return v2

    .line 60
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iput v0, p0, Lcj5;->B:I

    .line 64
    .line 65
    return v2
.end method

.method public f(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p1

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x6

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    if-lt v1, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move v2, v4

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    add-int v7, p1, v2

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    or-int/lit8 v7, v7, 0x20

    .line 37
    .line 38
    if-ne v6, v7, :cond_0

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p2, "Expected valid boolean literal prefix, but had \'"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcj5;->p()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 p2, 0x27

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1, v4, v5, v3}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    throw v5

    .line 70
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    add-int/2addr p2, p1

    .line 75
    iput p2, p0, Lcj5;->B:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string p1, "Unexpected end of boolean literal"

    .line 79
    .line 80
    invoke-static {p0, p1, v4, v5, v3}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    throw v5
.end method

.method public g()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lcj5;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v1, p0, Lcj5;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/16 v2, 0x22

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcj5;->k(C)V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Lcj5;->B:I

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {v1, v2, v3, v4}, Lf55;->n0(Ljava/lang/CharSequence;CII)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, -0x1

    .line 23
    if-ne v5, v7, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcj5;->p()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcj5;->B:I

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    if-gez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const-string v1, "EOF"

    .line 49
    .line 50
    :goto_1
    const-string v2, "Expected quotation mark \'\"\', but had \'"

    .line 51
    .line 52
    const-string v3, "\' instead"

    .line 53
    .line 54
    invoke-static {v2, v1, v3}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p0, v1, v0, v6, v4}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    throw v6

    .line 62
    :cond_2
    move v8, v3

    .line 63
    :goto_2
    if-ge v8, v5, :cond_e

    .line 64
    .line 65
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const/16 v10, 0x5c

    .line 70
    .line 71
    if-ne v9, v10, :cond_d

    .line 72
    .line 73
    iget v3, p0, Lcj5;->B:I

    .line 74
    .line 75
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v9, 0x0

    .line 80
    move v11, v9

    .line 81
    :goto_3
    const/4 v12, 0x1

    .line 82
    if-eq v5, v2, :cond_b

    .line 83
    .line 84
    const-string v13, "Unexpected EOF"

    .line 85
    .line 86
    if-ne v5, v10, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, v1, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    invoke-virtual {p0, v8}, Lcj5;->z(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v5, 0x6

    .line 98
    if-eq v3, v7, :cond_7

    .line 99
    .line 100
    add-int/lit8 v8, v3, 0x1

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/16 v11, 0x75

    .line 107
    .line 108
    if-ne v3, v11, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v1, v8}, Lcj5;->b(Ljava/lang/CharSequence;I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    goto :goto_5

    .line 115
    :cond_3
    if-ge v3, v11, :cond_4

    .line 116
    .line 117
    sget-object v11, Lyc0;->a:[C

    .line 118
    .line 119
    aget-char v11, v11, v3

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move v11, v9

    .line 123
    :goto_4
    if-eqz v11, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :goto_5
    invoke-virtual {p0, v8}, Lcj5;->z(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eq v3, v7, :cond_5

    .line 133
    .line 134
    :goto_6
    move v8, v3

    .line 135
    move v11, v12

    .line 136
    goto :goto_7

    .line 137
    :cond_5
    invoke-static {p0, v13, v3, v6, v4}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    throw v6

    .line 141
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, "Invalid escaped char \'"

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const/16 v1, 0x27

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p0, v0, v9, v6, v5}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw v6

    .line 164
    :cond_7
    const-string v0, "Expected escape sequence to continue, got EOF"

    .line 165
    .line 166
    invoke-static {p0, v0, v9, v6, v5}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    throw v6

    .line 170
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-lt v8, v5, :cond_a

    .line 177
    .line 178
    invoke-virtual {v0, v1, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v8}, Lcj5;->z(I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eq v3, v7, :cond_9

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    invoke-static {p0, v13, v3, v6, v4}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    throw v6

    .line 192
    :cond_a
    :goto_7
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    goto :goto_3

    .line 197
    :cond_b
    if-nez v11, :cond_c

    .line 198
    .line 199
    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_8

    .line 208
    :cond_c
    invoke-virtual {v0, v1, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 216
    .line 217
    .line 218
    move-object v0, v1

    .line 219
    :goto_8
    add-int/2addr v8, v12

    .line 220
    iput v8, p0, Lcj5;->B:I

    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_e
    add-int/lit8 v0, v5, 0x1

    .line 228
    .line 229
    iput v0, p0, Lcj5;->B:I

    .line 230
    .line 231
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0
.end method

.method public declared-synchronized h()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lpg5;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcj5;->B:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lcj5;->B:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcj5;->F:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lku5;

    .line 27
    .line 28
    new-instance v3, Lub0;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-direct {v3, p0, v0, v4}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v1}, Lku5;->f(Lju5;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lpg5;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-wide v2, v0, Lpg5;->b:J

    .line 50
    .line 51
    const-wide/high16 v4, -0x8000000000000000L

    .line 52
    .line 53
    cmp-long v0, v2, v4

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcj5;->F:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lku5;

    .line 60
    .line 61
    iget-object v2, p0, Lcj5;->E:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lz12;

    .line 64
    .line 65
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v3, Lvb0;

    .line 69
    .line 70
    invoke-direct {v3, v2, v1}, Lvb0;-><init>(Lz12;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v1}, Lku5;->f(Lju5;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_1
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw v0
.end method

.method public i()B
    .locals 5

    .line 1
    iget-object v0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcj5;->B:I

    .line 6
    .line 7
    :goto_0
    const/4 v2, -0x1

    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    if-eq v1, v4, :cond_1

    .line 27
    .line 28
    if-eq v1, v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x9

    .line 35
    .line 36
    if-ne v1, v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iput v2, p0, Lcj5;->B:I

    .line 40
    .line 41
    invoke-static {v1}, Lqy0;->r(C)B

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_1
    move v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcj5;->B:I

    .line 53
    .line 54
    return v3
.end method

.method public j(B)B
    .locals 5

    .line 1
    iget-object v0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcj5;->i()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v1, p1, :cond_3

    .line 10
    .line 11
    invoke-static {p1}, Lqy0;->N(B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v1, p0, Lcj5;->B:I

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v1, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eq v1, v3, :cond_2

    .line 28
    .line 29
    if-gez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    const-string v0, "EOF"

    .line 42
    .line 43
    :goto_2
    const-string v1, ", but had \'"

    .line 44
    .line 45
    const-string v3, "\' instead"

    .line 46
    .line 47
    const-string v4, "Expected "

    .line 48
    .line 49
    invoke-static {v4, p1, v1, v0, v3}, Lbl3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x4

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {p0, p1, v2, v1, v0}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_3
    return v1
.end method

.method public k(C)V
    .locals 6

    .line 1
    iget v0, p0, Lcj5;->B:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_4

    .line 6
    .line 7
    iget-object v3, p0, Lcj5;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v0, v4, :cond_3

    .line 16
    .line 17
    add-int/lit8 v4, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v5, 0x20

    .line 24
    .line 25
    if-eq v0, v5, :cond_2

    .line 26
    .line 27
    const/16 v5, 0xa

    .line 28
    .line 29
    if-eq v0, v5, :cond_2

    .line 30
    .line 31
    const/16 v5, 0xd

    .line 32
    .line 33
    if-eq v0, v5, :cond_2

    .line 34
    .line 35
    const/16 v5, 0x9

    .line 36
    .line 37
    if-ne v0, v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iput v4, p0, Lcj5;->B:I

    .line 41
    .line 42
    if-ne v0, p1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Lcj5;->E(C)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_2
    :goto_1
    move v0, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iput v2, p0, Lcj5;->B:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcj5;->E(C)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_4
    invoke-virtual {p0, p1}, Lcj5;->E(C)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public m()J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcj5;->C()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcj5;->z(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lcj5;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "EOF"

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    if-ge v1, v3, :cond_1d

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq v1, v3, :cond_1d

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v8, 0x22

    .line 34
    .line 35
    if-ne v3, v8, :cond_1

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eq v1, v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0, v4, v7, v6, v5}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    throw v6

    .line 51
    :cond_1
    move v3, v7

    .line 52
    :goto_0
    move v12, v1

    .line 53
    move v11, v7

    .line 54
    move v13, v11

    .line 55
    move v14, v13

    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    const-wide/16 v16, 0x0

    .line 59
    .line 60
    const-wide/16 v18, 0x0

    .line 61
    .line 62
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    const-string v8, "Numeric value overflow"

    .line 67
    .line 68
    if-eq v12, v15, :cond_e

    .line 69
    .line 70
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    const/16 v7, 0x65

    .line 75
    .line 76
    const-string v5, "\' in numeric literal"

    .line 77
    .line 78
    const-string v6, "Unexpected symbol \'"

    .line 79
    .line 80
    if-eq v15, v7, :cond_3

    .line 81
    .line 82
    const/16 v7, 0x45

    .line 83
    .line 84
    if-ne v15, v7, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move/from16 v20, v3

    .line 88
    .line 89
    const/4 v7, 0x4

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    :goto_2
    if-nez v13, :cond_2

    .line 92
    .line 93
    if-eq v12, v1, :cond_4

    .line 94
    .line 95
    add-int/lit8 v12, v12, 0x1

    .line 96
    .line 97
    const/4 v5, 0x6

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/16 v8, 0x22

    .line 101
    .line 102
    const/4 v11, 0x1

    .line 103
    const/4 v13, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v7, 0x4

    .line 122
    invoke-static {v0, v1, v12, v2, v7}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :goto_3
    const-string v3, "Unexpected symbol \'-\' in numeric literal"

    .line 127
    .line 128
    const/16 v7, 0x2d

    .line 129
    .line 130
    if-ne v15, v7, :cond_6

    .line 131
    .line 132
    if-eqz v13, :cond_6

    .line 133
    .line 134
    if-eq v12, v1, :cond_5

    .line 135
    .line 136
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    move/from16 v3, v20

    .line 139
    .line 140
    const/4 v5, 0x6

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/16 v8, 0x22

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const/4 v5, 0x0

    .line 148
    const/4 v7, 0x4

    .line 149
    invoke-static {v0, v3, v12, v5, v7}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    throw v5

    .line 153
    :cond_6
    const/4 v7, 0x0

    .line 154
    const/16 v7, 0x2b

    .line 155
    .line 156
    if-ne v15, v7, :cond_8

    .line 157
    .line 158
    if-eqz v13, :cond_8

    .line 159
    .line 160
    if-eq v12, v1, :cond_7

    .line 161
    .line 162
    add-int/lit8 v12, v12, 0x1

    .line 163
    .line 164
    move/from16 v3, v20

    .line 165
    .line 166
    const/4 v5, 0x6

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/16 v8, 0x22

    .line 170
    .line 171
    const/4 v11, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_7
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v7, 0x4

    .line 177
    invoke-static {v0, v1, v12, v2, v7}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    throw v2

    .line 181
    :cond_8
    move/from16 v21, v13

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const/16 v7, 0x2d

    .line 185
    .line 186
    if-ne v15, v7, :cond_a

    .line 187
    .line 188
    if-ne v12, v1, :cond_9

    .line 189
    .line 190
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    move-object v6, v13

    .line 193
    move/from16 v3, v20

    .line 194
    .line 195
    move/from16 v13, v21

    .line 196
    .line 197
    const/4 v5, 0x6

    .line 198
    const/4 v7, 0x0

    .line 199
    const/16 v8, 0x22

    .line 200
    .line 201
    const/4 v14, 0x1

    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_9
    const/4 v7, 0x4

    .line 205
    invoke-static {v0, v3, v12, v13, v7}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    throw v13

    .line 209
    :cond_a
    invoke-static {v15}, Lqy0;->r(C)B

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_f

    .line 214
    .line 215
    add-int/lit8 v3, v12, 0x1

    .line 216
    .line 217
    add-int/lit8 v7, v15, -0x30

    .line 218
    .line 219
    if-ltz v7, :cond_d

    .line 220
    .line 221
    const/16 v13, 0xa

    .line 222
    .line 223
    if-ge v7, v13, :cond_d

    .line 224
    .line 225
    const-wide/16 v5, 0xa

    .line 226
    .line 227
    if-eqz v21, :cond_b

    .line 228
    .line 229
    mul-long/2addr v9, v5

    .line 230
    int-to-long v5, v7

    .line 231
    add-long/2addr v9, v5

    .line 232
    :goto_4
    move v12, v3

    .line 233
    move/from16 v3, v20

    .line 234
    .line 235
    move/from16 v13, v21

    .line 236
    .line 237
    const/4 v5, 0x6

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/16 v8, 0x22

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_b
    mul-long v16, v16, v5

    .line 245
    .line 246
    int-to-long v5, v7

    .line 247
    sub-long v16, v16, v5

    .line 248
    .line 249
    cmp-long v5, v16, v18

    .line 250
    .line 251
    if-gtz v5, :cond_c

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_c
    const/4 v3, 0x6

    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    invoke-static {v0, v8, v5, v7, v3}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    throw v7

    .line 261
    :cond_d
    const/4 v7, 0x0

    .line 262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/4 v2, 0x4

    .line 278
    invoke-static {v0, v1, v12, v7, v2}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    throw v7

    .line 282
    :cond_e
    move/from16 v20, v3

    .line 283
    .line 284
    move/from16 v21, v13

    .line 285
    .line 286
    :cond_f
    if-eq v12, v1, :cond_10

    .line 287
    .line 288
    const/4 v3, 0x1

    .line 289
    goto :goto_5

    .line 290
    :cond_10
    const/4 v3, 0x0

    .line 291
    :goto_5
    if-eq v1, v12, :cond_11

    .line 292
    .line 293
    if-eqz v14, :cond_12

    .line 294
    .line 295
    add-int/lit8 v5, v12, -0x1

    .line 296
    .line 297
    if-eq v1, v5, :cond_11

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_11
    const/4 v7, 0x0

    .line 301
    goto/16 :goto_b

    .line 302
    .line 303
    :cond_12
    :goto_6
    if-eqz v20, :cond_15

    .line 304
    .line 305
    if-eqz v3, :cond_14

    .line 306
    .line 307
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    const/16 v2, 0x22

    .line 312
    .line 313
    if-ne v1, v2, :cond_13

    .line 314
    .line 315
    add-int/lit8 v12, v12, 0x1

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_13
    const-string v1, "Expected closing quotation mark"

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    const/4 v7, 0x4

    .line 322
    invoke-static {v0, v1, v12, v2, v7}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    throw v2

    .line 326
    :cond_14
    const/4 v2, 0x0

    .line 327
    const/4 v3, 0x6

    .line 328
    const/4 v5, 0x0

    .line 329
    invoke-static {v0, v4, v5, v2, v3}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    throw v2

    .line 333
    :cond_15
    :goto_7
    iput v12, v0, Lcj5;->B:I

    .line 334
    .line 335
    move-wide/from16 v1, v16

    .line 336
    .line 337
    if-eqz v21, :cond_1a

    .line 338
    .line 339
    long-to-double v1, v1

    .line 340
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 341
    .line 342
    if-nez v11, :cond_16

    .line 343
    .line 344
    long-to-double v5, v9

    .line 345
    neg-double v5, v5

    .line 346
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 347
    .line 348
    .line 349
    move-result-wide v3

    .line 350
    goto :goto_8

    .line 351
    :cond_16
    const/4 v5, 0x1

    .line 352
    if-ne v11, v5, :cond_19

    .line 353
    .line 354
    long-to-double v5, v9

    .line 355
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 356
    .line 357
    .line 358
    move-result-wide v3

    .line 359
    :goto_8
    mul-double/2addr v1, v3

    .line 360
    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    .line 361
    .line 362
    cmpl-double v3, v1, v3

    .line 363
    .line 364
    if-gtz v3, :cond_18

    .line 365
    .line 366
    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    .line 367
    .line 368
    cmpg-double v3, v1, v3

    .line 369
    .line 370
    if-ltz v3, :cond_18

    .line 371
    .line 372
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    cmpg-double v3, v3, v1

    .line 377
    .line 378
    if-nez v3, :cond_17

    .line 379
    .line 380
    double-to-long v10, v1

    .line 381
    :goto_9
    const/4 v7, 0x0

    .line 382
    goto :goto_a

    .line 383
    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v4, "Can\'t convert "

    .line 386
    .line 387
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v1, " to Long"

    .line 394
    .line 395
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const/4 v3, 0x6

    .line 403
    const/4 v5, 0x0

    .line 404
    const/4 v7, 0x0

    .line 405
    invoke-static {v0, v1, v5, v7, v3}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    throw v7

    .line 409
    :cond_18
    const/4 v3, 0x6

    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v7, 0x0

    .line 412
    invoke-static {v0, v8, v5, v7, v3}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 413
    .line 414
    .line 415
    throw v7

    .line 416
    :cond_19
    invoke-static {}, Lp01;->e()V

    .line 417
    .line 418
    .line 419
    return-wide v18

    .line 420
    :cond_1a
    move-wide v10, v1

    .line 421
    goto :goto_9

    .line 422
    :goto_a
    if-eqz v14, :cond_1b

    .line 423
    .line 424
    return-wide v10

    .line 425
    :cond_1b
    const-wide/high16 v1, -0x8000000000000000L

    .line 426
    .line 427
    cmp-long v1, v10, v1

    .line 428
    .line 429
    if-eqz v1, :cond_1c

    .line 430
    .line 431
    neg-long v0, v10

    .line 432
    return-wide v0

    .line 433
    :cond_1c
    const/4 v3, 0x6

    .line 434
    const/4 v5, 0x0

    .line 435
    invoke-static {v0, v8, v5, v7, v3}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 436
    .line 437
    .line 438
    throw v7

    .line 439
    :goto_b
    const-string v1, "Expected numeric literal"

    .line 440
    .line 441
    const/4 v2, 0x4

    .line 442
    invoke-static {v0, v1, v12, v7, v2}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    throw v7

    .line 446
    :cond_1d
    move v3, v5

    .line 447
    move v5, v7

    .line 448
    move-object v7, v6

    .line 449
    invoke-static {v0, v4, v5, v7, v3}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    throw v7
.end method

.method public n(Lb98;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lb98;->I()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_18

    .line 13
    .line 14
    :cond_0
    iget-object v2, v0, Lcj5;->C:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lho6;

    .line 17
    .line 18
    iget-object v4, v2, Lho6;->a:Ljava/util/List;

    .line 19
    .line 20
    iget-object v5, v2, Lho6;->f:Landroid/util/SparseArray;

    .line 21
    .line 22
    iget-object v6, v2, Lho6;->g:Landroid/util/SparseBooleanArray;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lfe8;

    .line 30
    .line 31
    invoke-virtual {v1}, Lb98;->I()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/16 v13, 0x80

    .line 36
    .line 37
    and-int/2addr v7, v13

    .line 38
    if-eqz v7, :cond_26

    .line 39
    .line 40
    const/4 v14, 0x1

    .line 41
    invoke-virtual {v1, v14}, Lb98;->E(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lb98;->J()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    const/4 v7, 0x3

    .line 49
    invoke-virtual {v1, v7}, Lb98;->E(I)V

    .line 50
    .line 51
    .line 52
    iget-object v9, v0, Lcj5;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, Lx68;

    .line 55
    .line 56
    iget-object v10, v9, Lx68;->a:[B

    .line 57
    .line 58
    invoke-virtual {v1, v10, v8, v3}, Lb98;->F([BII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v8}, Lx68;->d(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v7}, Lx68;->f(I)V

    .line 65
    .line 66
    .line 67
    const/16 v10, 0xd

    .line 68
    .line 69
    invoke-virtual {v9, v10}, Lx68;->h(I)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    iput v11, v2, Lho6;->o:I

    .line 74
    .line 75
    iget-object v11, v9, Lx68;->a:[B

    .line 76
    .line 77
    invoke-virtual {v1, v11, v8, v3}, Lb98;->F([BII)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v8}, Lx68;->d(I)V

    .line 81
    .line 82
    .line 83
    const/4 v11, 0x4

    .line 84
    invoke-virtual {v9, v11}, Lx68;->f(I)V

    .line 85
    .line 86
    .line 87
    const/16 v12, 0xc

    .line 88
    .line 89
    invoke-virtual {v9, v12}, Lx68;->h(I)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    invoke-virtual {v1, v14}, Lb98;->E(I)V

    .line 94
    .line 95
    .line 96
    iget-object v14, v0, Lcj5;->E:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v13, v0, Lcj5;->F:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v13, Landroid/util/SparseIntArray;

    .line 106
    .line 107
    invoke-virtual {v13}, Landroid/util/SparseIntArray;->clear()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lb98;->B()I

    .line 111
    .line 112
    .line 113
    move-result v17

    .line 114
    :goto_0
    if-lez v17, :cond_23

    .line 115
    .line 116
    iget-object v3, v9, Lx68;->a:[B

    .line 117
    .line 118
    const/4 v12, 0x5

    .line 119
    invoke-virtual {v1, v3, v8, v12}, Lb98;->F([BII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v8}, Lx68;->d(I)V

    .line 123
    .line 124
    .line 125
    const/16 v3, 0x8

    .line 126
    .line 127
    invoke-virtual {v9, v3}, Lx68;->h(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v9, v7}, Lx68;->f(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10}, Lx68;->h(I)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v9, v11}, Lx68;->f(I)V

    .line 139
    .line 140
    .line 141
    const/16 v10, 0xc

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Lx68;->h(I)I

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    iget v10, v1, Lb98;->b:I

    .line 148
    .line 149
    add-int v11, v10, v18

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v23, -0x1

    .line 154
    .line 155
    move-object/from16 v26, v22

    .line 156
    .line 157
    move-object/from16 v28, v26

    .line 158
    .line 159
    move/from16 v25, v23

    .line 160
    .line 161
    const/16 v27, 0x0

    .line 162
    .line 163
    :goto_1
    iget v7, v1, Lb98;->b:I

    .line 164
    .line 165
    if-ge v7, v11, :cond_1

    .line 166
    .line 167
    invoke-virtual {v1}, Lb98;->I()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v1}, Lb98;->I()I

    .line 172
    .line 173
    .line 174
    move-result v24

    .line 175
    iget v12, v1, Lb98;->b:I

    .line 176
    .line 177
    add-int v12, v12, v24

    .line 178
    .line 179
    if-le v12, v11, :cond_2

    .line 180
    .line 181
    :cond_1
    move-object/from16 v34, v5

    .line 182
    .line 183
    move-object/from16 v33, v9

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    goto/16 :goto_8

    .line 187
    .line 188
    :cond_2
    const/16 v24, 0x87

    .line 189
    .line 190
    move-object/from16 v33, v9

    .line 191
    .line 192
    const/4 v9, 0x5

    .line 193
    if-ne v7, v9, :cond_6

    .line 194
    .line 195
    invoke-virtual {v1}, Lb98;->N()J

    .line 196
    .line 197
    .line 198
    move-result-wide v29

    .line 199
    const-wide/32 v31, 0x41432d33

    .line 200
    .line 201
    .line 202
    cmp-long v7, v29, v31

    .line 203
    .line 204
    if-nez v7, :cond_3

    .line 205
    .line 206
    :goto_2
    move-object/from16 v34, v5

    .line 207
    .line 208
    move/from16 v24, v12

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    const/16 v25, 0x81

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_3
    const-wide/32 v31, 0x45414333

    .line 216
    .line 217
    .line 218
    cmp-long v7, v29, v31

    .line 219
    .line 220
    if-nez v7, :cond_4

    .line 221
    .line 222
    :goto_3
    move-object/from16 v34, v5

    .line 223
    .line 224
    move/from16 v25, v24

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    move/from16 v24, v12

    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_4
    const-wide/32 v31, 0x41432d34

    .line 232
    .line 233
    .line 234
    cmp-long v7, v29, v31

    .line 235
    .line 236
    if-nez v7, :cond_5

    .line 237
    .line 238
    :goto_4
    move-object/from16 v34, v5

    .line 239
    .line 240
    move/from16 v24, v12

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    const/16 v25, 0xac

    .line 244
    .line 245
    goto/16 :goto_7

    .line 246
    .line 247
    :cond_5
    const-wide/32 v31, 0x48455643

    .line 248
    .line 249
    .line 250
    cmp-long v7, v29, v31

    .line 251
    .line 252
    if-nez v7, :cond_d

    .line 253
    .line 254
    move-object/from16 v34, v5

    .line 255
    .line 256
    move/from16 v24, v12

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    const/16 v25, 0x24

    .line 260
    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :cond_6
    const/16 v9, 0x6a

    .line 264
    .line 265
    if-ne v7, v9, :cond_7

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_7
    const/16 v9, 0x7a

    .line 269
    .line 270
    if-ne v7, v9, :cond_8

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    const/16 v9, 0x7f

    .line 274
    .line 275
    if-ne v7, v9, :cond_b

    .line 276
    .line 277
    invoke-virtual {v1}, Lb98;->I()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    const/16 v9, 0x15

    .line 282
    .line 283
    if-ne v7, v9, :cond_9

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    const/16 v9, 0xe

    .line 287
    .line 288
    if-ne v7, v9, :cond_a

    .line 289
    .line 290
    const/16 v7, 0x88

    .line 291
    .line 292
    move-object/from16 v34, v5

    .line 293
    .line 294
    move/from16 v25, v7

    .line 295
    .line 296
    :goto_5
    move/from16 v24, v12

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    goto/16 :goto_7

    .line 300
    .line 301
    :cond_a
    const/16 v9, 0x21

    .line 302
    .line 303
    if-ne v7, v9, :cond_d

    .line 304
    .line 305
    move-object/from16 v34, v5

    .line 306
    .line 307
    move/from16 v24, v12

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    const/16 v25, 0x8b

    .line 311
    .line 312
    goto/16 :goto_7

    .line 313
    .line 314
    :cond_b
    const/16 v9, 0x7b

    .line 315
    .line 316
    if-ne v7, v9, :cond_c

    .line 317
    .line 318
    move-object/from16 v34, v5

    .line 319
    .line 320
    move/from16 v24, v12

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    const/16 v25, 0x8a

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_c
    const/16 v9, 0xa

    .line 327
    .line 328
    if-ne v7, v9, :cond_e

    .line 329
    .line 330
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 331
    .line 332
    const/4 v9, 0x3

    .line 333
    invoke-virtual {v1, v9, v7}, Lb98;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v26

    .line 341
    invoke-virtual {v1}, Lb98;->I()I

    .line 342
    .line 343
    .line 344
    move-result v27

    .line 345
    :cond_d
    move-object/from16 v34, v5

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_e
    const/16 v9, 0x59

    .line 349
    .line 350
    if-ne v7, v9, :cond_10

    .line 351
    .line 352
    new-instance v7, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    :goto_6
    iget v9, v1, Lb98;->b:I

    .line 358
    .line 359
    if-ge v9, v12, :cond_f

    .line 360
    .line 361
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 362
    .line 363
    move/from16 v24, v12

    .line 364
    .line 365
    const/4 v12, 0x3

    .line 366
    invoke-virtual {v1, v12, v9}, Lb98;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-virtual {v1}, Lb98;->I()I

    .line 375
    .line 376
    .line 377
    const/4 v12, 0x4

    .line 378
    new-array v0, v12, [B

    .line 379
    .line 380
    move-object/from16 v34, v5

    .line 381
    .line 382
    const/4 v5, 0x0

    .line 383
    invoke-virtual {v1, v0, v5, v12}, Lb98;->F([BII)V

    .line 384
    .line 385
    .line 386
    new-instance v12, Lmo6;

    .line 387
    .line 388
    invoke-direct {v12, v9, v0}, Lmo6;-><init>(Ljava/lang/String;[B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-object/from16 v0, p0

    .line 395
    .line 396
    move/from16 v12, v24

    .line 397
    .line 398
    move-object/from16 v5, v34

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_f
    move-object/from16 v34, v5

    .line 402
    .line 403
    move/from16 v24, v12

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    move-object/from16 v28, v7

    .line 407
    .line 408
    const/16 v25, 0x59

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_10
    move-object/from16 v34, v5

    .line 412
    .line 413
    move/from16 v24, v12

    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    const/16 v0, 0x6f

    .line 417
    .line 418
    if-ne v7, v0, :cond_11

    .line 419
    .line 420
    const/16 v25, 0x101

    .line 421
    .line 422
    :cond_11
    :goto_7
    iget v0, v1, Lb98;->b:I

    .line 423
    .line 424
    sub-int v12, v24, v0

    .line 425
    .line 426
    invoke-virtual {v1, v12}, Lb98;->E(I)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v0, p0

    .line 430
    .line 431
    move-object/from16 v9, v33

    .line 432
    .line 433
    move-object/from16 v5, v34

    .line 434
    .line 435
    const/4 v12, 0x5

    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :goto_8
    invoke-virtual {v1, v11}, Lb98;->D(I)V

    .line 439
    .line 440
    .line 441
    new-instance v24, Lnn5;

    .line 442
    .line 443
    iget-object v0, v1, Lb98;->a:[B

    .line 444
    .line 445
    invoke-static {v0, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 446
    .line 447
    .line 448
    move-result-object v29

    .line 449
    const/16 v30, 0x1

    .line 450
    .line 451
    invoke-direct/range {v24 .. v30}, Lnn5;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[BB)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v0, v24

    .line 455
    .line 456
    move-object/from16 v9, v26

    .line 457
    .line 458
    const/4 v7, 0x6

    .line 459
    if-eq v3, v7, :cond_12

    .line 460
    .line 461
    const/4 v7, 0x5

    .line 462
    if-ne v3, v7, :cond_13

    .line 463
    .line 464
    :cond_12
    move/from16 v3, v25

    .line 465
    .line 466
    :cond_13
    add-int/lit8 v18, v18, 0x5

    .line 467
    .line 468
    sub-int v17, v17, v18

    .line 469
    .line 470
    invoke-virtual {v6, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-nez v7, :cond_22

    .line 475
    .line 476
    iget-object v7, v2, Lho6;->d:Ltn6;

    .line 477
    .line 478
    const/16 v10, 0x1a

    .line 479
    .line 480
    const-string v11, "video/mp2t"

    .line 481
    .line 482
    const/4 v12, 0x2

    .line 483
    if-eq v3, v12, :cond_21

    .line 484
    .line 485
    const/4 v12, 0x3

    .line 486
    if-eq v3, v12, :cond_20

    .line 487
    .line 488
    const/4 v5, 0x4

    .line 489
    if-eq v3, v5, :cond_1f

    .line 490
    .line 491
    const/16 v5, 0x15

    .line 492
    .line 493
    if-eq v3, v5, :cond_1e

    .line 494
    .line 495
    const/16 v5, 0x1b

    .line 496
    .line 497
    if-eq v3, v5, :cond_1d

    .line 498
    .line 499
    const/16 v5, 0x24

    .line 500
    .line 501
    if-eq v3, v5, :cond_1c

    .line 502
    .line 503
    const/16 v5, 0x2d

    .line 504
    .line 505
    if-eq v3, v5, :cond_1b

    .line 506
    .line 507
    const/16 v5, 0x59

    .line 508
    .line 509
    if-eq v3, v5, :cond_1a

    .line 510
    .line 511
    const/16 v5, 0xac

    .line 512
    .line 513
    if-eq v3, v5, :cond_19

    .line 514
    .line 515
    const/16 v5, 0x19

    .line 516
    .line 517
    const/16 v12, 0x101

    .line 518
    .line 519
    if-eq v3, v12, :cond_18

    .line 520
    .line 521
    const/16 v12, 0x80

    .line 522
    .line 523
    if-eq v3, v12, :cond_17

    .line 524
    .line 525
    const/16 v12, 0x81

    .line 526
    .line 527
    if-eq v3, v12, :cond_15

    .line 528
    .line 529
    const/16 v12, 0x8a

    .line 530
    .line 531
    if-eq v3, v12, :cond_14

    .line 532
    .line 533
    const/16 v12, 0x8b

    .line 534
    .line 535
    if-eq v3, v12, :cond_16

    .line 536
    .line 537
    packed-switch v3, :pswitch_data_0

    .line 538
    .line 539
    .line 540
    packed-switch v3, :pswitch_data_1

    .line 541
    .line 542
    .line 543
    move v3, v8

    .line 544
    move-object/from16 v5, v22

    .line 545
    .line 546
    :goto_9
    const/4 v12, 0x3

    .line 547
    const/16 v16, 0x80

    .line 548
    .line 549
    const/16 v18, 0xc

    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    const/16 v20, 0xd

    .line 554
    .line 555
    const/16 v21, 0x4

    .line 556
    .line 557
    goto/16 :goto_14

    .line 558
    .line 559
    :cond_14
    :pswitch_0
    move v5, v8

    .line 560
    const/4 v10, 0x1

    .line 561
    const/4 v12, 0x3

    .line 562
    const/16 v16, 0x80

    .line 563
    .line 564
    const/16 v18, 0xc

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    const/16 v20, 0xd

    .line 569
    .line 570
    const/16 v21, 0x4

    .line 571
    .line 572
    goto/16 :goto_d

    .line 573
    .line 574
    :cond_15
    :pswitch_1
    move v5, v8

    .line 575
    const/4 v12, 0x3

    .line 576
    const/16 v16, 0x80

    .line 577
    .line 578
    const/16 v18, 0xc

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    const/16 v20, 0xd

    .line 583
    .line 584
    const/16 v21, 0x4

    .line 585
    .line 586
    goto/16 :goto_e

    .line 587
    .line 588
    :pswitch_2
    new-instance v0, Lgo6;

    .line 589
    .line 590
    new-instance v3, Leq9;

    .line 591
    .line 592
    const-string v7, "application/x-scte35"

    .line 593
    .line 594
    invoke-direct {v3, v7, v5}, Leq9;-><init>(Ljava/lang/String;B)V

    .line 595
    .line 596
    .line 597
    invoke-direct {v0, v3}, Lgo6;-><init>(Lfo6;)V

    .line 598
    .line 599
    .line 600
    move-object v5, v0

    .line 601
    :goto_a
    move v3, v8

    .line 602
    goto :goto_9

    .line 603
    :pswitch_3
    new-instance v3, Lbo6;

    .line 604
    .line 605
    new-instance v5, Lhm2;

    .line 606
    .line 607
    invoke-virtual {v0}, Lnn5;->b()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const/4 v7, 0x1

    .line 612
    invoke-direct {v5, v9, v0, v7}, Lhm2;-><init>(Ljava/lang/String;IB)V

    .line 613
    .line 614
    .line 615
    invoke-direct {v3, v5}, Lbo6;-><init>(Lun6;)V

    .line 616
    .line 617
    .line 618
    :goto_b
    move-object v5, v3

    .line 619
    goto :goto_a

    .line 620
    :pswitch_4
    new-instance v3, Lbo6;

    .line 621
    .line 622
    new-instance v5, Le42;

    .line 623
    .line 624
    new-instance v9, Lhe8;

    .line 625
    .line 626
    invoke-virtual {v7, v0}, Ltn6;->a(Lnn5;)Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-direct {v9, v0, v10}, Lhe8;-><init>(Ljava/util/List;B)V

    .line 631
    .line 632
    .line 633
    invoke-direct {v5, v9}, Le42;-><init>(Lhe8;)V

    .line 634
    .line 635
    .line 636
    invoke-direct {v3, v5}, Lbo6;-><init>(Lun6;)V

    .line 637
    .line 638
    .line 639
    goto :goto_b

    .line 640
    :pswitch_5
    new-instance v3, Lbo6;

    .line 641
    .line 642
    new-instance v7, Lz8;

    .line 643
    .line 644
    invoke-virtual {v0}, Lnn5;->b()I

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    const/4 v12, 0x1

    .line 649
    move v5, v8

    .line 650
    const/4 v8, 0x0

    .line 651
    const/16 v16, 0x80

    .line 652
    .line 653
    const/16 v18, 0xc

    .line 654
    .line 655
    const/16 v20, 0xd

    .line 656
    .line 657
    const/16 v21, 0x4

    .line 658
    .line 659
    const/16 v23, 0x3

    .line 660
    .line 661
    invoke-direct/range {v7 .. v12}, Lz8;-><init>(ZLjava/lang/String;ILjava/lang/String;B)V

    .line 662
    .line 663
    .line 664
    move/from16 v19, v8

    .line 665
    .line 666
    invoke-direct {v3, v7}, Lbo6;-><init>(Lun6;)V

    .line 667
    .line 668
    .line 669
    move v12, v5

    .line 670
    move-object v5, v3

    .line 671
    move v3, v12

    .line 672
    move/from16 v12, v23

    .line 673
    .line 674
    goto/16 :goto_14

    .line 675
    .line 676
    :cond_16
    move v5, v8

    .line 677
    const/4 v12, 0x3

    .line 678
    const/16 v16, 0x80

    .line 679
    .line 680
    const/16 v18, 0xc

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    const/16 v20, 0xd

    .line 685
    .line 686
    const/16 v21, 0x4

    .line 687
    .line 688
    new-instance v3, Lbo6;

    .line 689
    .line 690
    new-instance v7, Lde1;

    .line 691
    .line 692
    invoke-virtual {v0}, Lnn5;->b()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    const/16 v8, 0x1520

    .line 697
    .line 698
    const/4 v10, 0x1

    .line 699
    invoke-direct {v7, v9, v0, v8, v10}, Lde1;-><init>(Ljava/lang/String;IIB)V

    .line 700
    .line 701
    .line 702
    invoke-direct {v3, v7}, Lbo6;-><init>(Lun6;)V

    .line 703
    .line 704
    .line 705
    :goto_c
    move/from16 v35, v5

    .line 706
    .line 707
    move-object v5, v3

    .line 708
    move/from16 v3, v35

    .line 709
    .line 710
    goto/16 :goto_14

    .line 711
    .line 712
    :goto_d
    new-instance v3, Lbo6;

    .line 713
    .line 714
    new-instance v7, Lde1;

    .line 715
    .line 716
    invoke-virtual {v0}, Lnn5;->b()I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    const/16 v8, 0x1000

    .line 721
    .line 722
    invoke-direct {v7, v9, v0, v8, v10}, Lde1;-><init>(Ljava/lang/String;IIB)V

    .line 723
    .line 724
    .line 725
    invoke-direct {v3, v7}, Lbo6;-><init>(Lun6;)V

    .line 726
    .line 727
    .line 728
    goto :goto_c

    .line 729
    :goto_e
    new-instance v3, Lbo6;

    .line 730
    .line 731
    new-instance v7, Lqn6;

    .line 732
    .line 733
    invoke-virtual {v0}, Lnn5;->b()I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    const/4 v8, 0x0

    .line 738
    invoke-direct {v7, v9, v0, v11, v8}, Lqn6;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 739
    .line 740
    .line 741
    invoke-direct {v3, v7}, Lbo6;-><init>(Lun6;)V

    .line 742
    .line 743
    .line 744
    goto :goto_c

    .line 745
    :cond_17
    move/from16 v16, v12

    .line 746
    .line 747
    const/16 v19, 0x0

    .line 748
    .line 749
    move v3, v8

    .line 750
    const/4 v8, 0x2

    .line 751
    :goto_f
    const/4 v12, 0x3

    .line 752
    const/16 v18, 0xc

    .line 753
    .line 754
    const/16 v20, 0xd

    .line 755
    .line 756
    const/16 v21, 0x4

    .line 757
    .line 758
    goto/16 :goto_13

    .line 759
    .line 760
    :cond_18
    move v3, v8

    .line 761
    const/4 v12, 0x3

    .line 762
    const/16 v16, 0x80

    .line 763
    .line 764
    const/16 v18, 0xc

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    const/16 v20, 0xd

    .line 769
    .line 770
    const/16 v21, 0x4

    .line 771
    .line 772
    new-instance v0, Lgo6;

    .line 773
    .line 774
    new-instance v7, Leq9;

    .line 775
    .line 776
    const-string v8, "application/vnd.dvb.ait"

    .line 777
    .line 778
    invoke-direct {v7, v8, v5}, Leq9;-><init>(Ljava/lang/String;B)V

    .line 779
    .line 780
    .line 781
    invoke-direct {v0, v7}, Lgo6;-><init>(Lfo6;)V

    .line 782
    .line 783
    .line 784
    :goto_10
    move-object v5, v0

    .line 785
    goto/16 :goto_14

    .line 786
    .line 787
    :cond_19
    move v3, v8

    .line 788
    const/16 v16, 0x80

    .line 789
    .line 790
    const/16 v18, 0xc

    .line 791
    .line 792
    const/16 v19, 0x0

    .line 793
    .line 794
    const/16 v20, 0xd

    .line 795
    .line 796
    const/16 v21, 0x4

    .line 797
    .line 798
    new-instance v5, Lbo6;

    .line 799
    .line 800
    new-instance v7, Lqn6;

    .line 801
    .line 802
    invoke-virtual {v0}, Lnn5;->b()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    const/4 v10, 0x1

    .line 807
    invoke-direct {v7, v9, v0, v11, v10}, Lqn6;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 808
    .line 809
    .line 810
    invoke-direct {v5, v7}, Lbo6;-><init>(Lun6;)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_14

    .line 814
    .line 815
    :cond_1a
    move v3, v8

    .line 816
    const/4 v10, 0x1

    .line 817
    const/16 v16, 0x80

    .line 818
    .line 819
    const/16 v18, 0xc

    .line 820
    .line 821
    const/16 v19, 0x0

    .line 822
    .line 823
    const/16 v20, 0xd

    .line 824
    .line 825
    const/16 v21, 0x4

    .line 826
    .line 827
    new-instance v5, Lbo6;

    .line 828
    .line 829
    new-instance v7, Lbf1;

    .line 830
    .line 831
    iget-object v0, v0, Lnn5;->b:Ljava/util/List;

    .line 832
    .line 833
    const/4 v8, 0x2

    .line 834
    invoke-direct {v7, v0, v8}, Lbf1;-><init>(Ljava/util/List;B)V

    .line 835
    .line 836
    .line 837
    invoke-direct {v5, v7}, Lbo6;-><init>(Lun6;)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_14

    .line 841
    .line 842
    :cond_1b
    move v3, v8

    .line 843
    const/4 v8, 0x2

    .line 844
    const/4 v10, 0x1

    .line 845
    const/16 v16, 0x80

    .line 846
    .line 847
    const/16 v18, 0xc

    .line 848
    .line 849
    const/16 v19, 0x0

    .line 850
    .line 851
    const/16 v20, 0xd

    .line 852
    .line 853
    const/16 v21, 0x4

    .line 854
    .line 855
    new-instance v0, Lbo6;

    .line 856
    .line 857
    new-instance v5, Lmd3;

    .line 858
    .line 859
    invoke-direct {v5, v10}, Lmd3;-><init>(B)V

    .line 860
    .line 861
    .line 862
    invoke-direct {v0, v5}, Lbo6;-><init>(Lun6;)V

    .line 863
    .line 864
    .line 865
    goto :goto_10

    .line 866
    :cond_1c
    move v3, v8

    .line 867
    const/4 v8, 0x2

    .line 868
    const/16 v16, 0x80

    .line 869
    .line 870
    const/16 v18, 0xc

    .line 871
    .line 872
    const/16 v19, 0x0

    .line 873
    .line 874
    const/16 v20, 0xd

    .line 875
    .line 876
    const/16 v21, 0x4

    .line 877
    .line 878
    new-instance v5, Lbo6;

    .line 879
    .line 880
    new-instance v9, Lm42;

    .line 881
    .line 882
    new-instance v10, Lle7;

    .line 883
    .line 884
    invoke-virtual {v7, v0}, Ltn6;->a(Lnn5;)Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-direct {v10, v0}, Lle7;-><init>(Ljava/util/List;)V

    .line 889
    .line 890
    .line 891
    invoke-direct {v9, v10}, Lm42;-><init>(Lle7;)V

    .line 892
    .line 893
    .line 894
    invoke-direct {v5, v9}, Lbo6;-><init>(Lun6;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_14

    .line 898
    .line 899
    :cond_1d
    move v3, v8

    .line 900
    const/4 v8, 0x2

    .line 901
    const/16 v16, 0x80

    .line 902
    .line 903
    const/16 v18, 0xc

    .line 904
    .line 905
    const/16 v19, 0x0

    .line 906
    .line 907
    const/16 v20, 0xd

    .line 908
    .line 909
    const/16 v21, 0x4

    .line 910
    .line 911
    new-instance v5, Lbo6;

    .line 912
    .line 913
    new-instance v9, Lwn6;

    .line 914
    .line 915
    new-instance v10, Lle7;

    .line 916
    .line 917
    invoke-virtual {v7, v0}, Ltn6;->a(Lnn5;)Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-direct {v10, v0}, Lle7;-><init>(Ljava/util/List;)V

    .line 922
    .line 923
    .line 924
    invoke-direct {v9, v10}, Lwn6;-><init>(Lle7;)V

    .line 925
    .line 926
    .line 927
    invoke-direct {v5, v9}, Lbo6;-><init>(Lun6;)V

    .line 928
    .line 929
    .line 930
    goto :goto_14

    .line 931
    :cond_1e
    move v3, v8

    .line 932
    const/4 v8, 0x2

    .line 933
    const/16 v16, 0x80

    .line 934
    .line 935
    const/16 v18, 0xc

    .line 936
    .line 937
    const/16 v19, 0x0

    .line 938
    .line 939
    const/16 v20, 0xd

    .line 940
    .line 941
    const/16 v21, 0x4

    .line 942
    .line 943
    new-instance v0, Lbo6;

    .line 944
    .line 945
    new-instance v5, Lbf1;

    .line 946
    .line 947
    invoke-direct {v5, v12}, Lbf1;-><init>(B)V

    .line 948
    .line 949
    .line 950
    invoke-direct {v0, v5}, Lbo6;-><init>(Lun6;)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_10

    .line 954
    .line 955
    :cond_1f
    move/from16 v21, v5

    .line 956
    .line 957
    const/16 v19, 0x0

    .line 958
    .line 959
    :goto_11
    move v3, v8

    .line 960
    const/4 v8, 0x2

    .line 961
    const/16 v16, 0x80

    .line 962
    .line 963
    const/16 v18, 0xc

    .line 964
    .line 965
    const/16 v20, 0xd

    .line 966
    .line 967
    goto :goto_12

    .line 968
    :cond_20
    move/from16 v19, v5

    .line 969
    .line 970
    const/16 v21, 0x4

    .line 971
    .line 972
    goto :goto_11

    .line 973
    :goto_12
    new-instance v5, Lbo6;

    .line 974
    .line 975
    new-instance v7, Lkd3;

    .line 976
    .line 977
    invoke-virtual {v0}, Lnn5;->b()I

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    const/4 v10, 0x1

    .line 982
    invoke-direct {v7, v9, v0, v11, v10}, Lkd3;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 983
    .line 984
    .line 985
    invoke-direct {v5, v7}, Lbo6;-><init>(Lun6;)V

    .line 986
    .line 987
    .line 988
    goto :goto_14

    .line 989
    :cond_21
    move/from16 v19, v5

    .line 990
    .line 991
    move v3, v8

    .line 992
    move v8, v12

    .line 993
    const/16 v16, 0x80

    .line 994
    .line 995
    goto/16 :goto_f

    .line 996
    .line 997
    :goto_13
    new-instance v5, Lbo6;

    .line 998
    .line 999
    new-instance v9, Lb42;

    .line 1000
    .line 1001
    new-instance v8, Lhe8;

    .line 1002
    .line 1003
    invoke-virtual {v7, v0}, Ltn6;->a(Lnn5;)Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-direct {v8, v0, v10}, Lhe8;-><init>(Ljava/util/List;B)V

    .line 1008
    .line 1009
    .line 1010
    invoke-direct {v9, v8, v11}, Lb42;-><init>(Lhe8;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-direct {v5, v9}, Lbo6;-><init>(Lun6;)V

    .line 1014
    .line 1015
    .line 1016
    :goto_14
    invoke-virtual {v13, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v14, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_15

    .line 1023
    :cond_22
    move/from16 v19, v5

    .line 1024
    .line 1025
    const/4 v12, 0x3

    .line 1026
    const/16 v16, 0x80

    .line 1027
    .line 1028
    const/16 v18, 0xc

    .line 1029
    .line 1030
    const/16 v20, 0xd

    .line 1031
    .line 1032
    const/16 v21, 0x4

    .line 1033
    .line 1034
    :goto_15
    move-object/from16 v0, p0

    .line 1035
    .line 1036
    move v7, v12

    .line 1037
    move/from16 v12, v18

    .line 1038
    .line 1039
    move/from16 v8, v19

    .line 1040
    .line 1041
    move/from16 v10, v20

    .line 1042
    .line 1043
    move/from16 v11, v21

    .line 1044
    .line 1045
    move-object/from16 v9, v33

    .line 1046
    .line 1047
    move-object/from16 v5, v34

    .line 1048
    .line 1049
    const/4 v3, 0x2

    .line 1050
    goto/16 :goto_0

    .line 1051
    .line 1052
    :cond_23
    move-object/from16 v34, v5

    .line 1053
    .line 1054
    move/from16 v19, v8

    .line 1055
    .line 1056
    invoke-virtual {v13}, Landroid/util/SparseIntArray;->size()I

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    :goto_16
    if-ge v8, v0, :cond_25

    .line 1061
    .line 1062
    invoke-virtual {v13, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    invoke-virtual {v13, v8}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    const/4 v10, 0x1

    .line 1071
    invoke-virtual {v6, v1, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v5, v2, Lho6;->h:Landroid/util/SparseBooleanArray;

    .line 1075
    .line 1076
    invoke-virtual {v5, v3, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v14, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    check-cast v5, Lno6;

    .line 1084
    .line 1085
    if-eqz v5, :cond_24

    .line 1086
    .line 1087
    new-instance v7, Lon5;

    .line 1088
    .line 1089
    const/16 v9, 0x2000

    .line 1090
    .line 1091
    invoke-direct {v7, v15, v1, v9, v10}, Lon5;-><init>(IIIB)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v1, v2, Lho6;->k:Lee6;

    .line 1095
    .line 1096
    invoke-interface {v5, v4, v1, v7}, Lno6;->c(Lfe8;Lee6;Lon5;)V

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v1, v34

    .line 1100
    .line 1101
    invoke-virtual {v1, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_17

    .line 1105
    :cond_24
    move-object/from16 v1, v34

    .line 1106
    .line 1107
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 1108
    .line 1109
    move-object/from16 v34, v1

    .line 1110
    .line 1111
    goto :goto_16

    .line 1112
    :cond_25
    move-object/from16 v3, p0

    .line 1113
    .line 1114
    move-object/from16 v1, v34

    .line 1115
    .line 1116
    iget v0, v3, Lcj5;->B:I

    .line 1117
    .line 1118
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, v2, Lho6;->k:Lee6;

    .line 1122
    .line 1123
    invoke-interface {v0}, Lee6;->V()V

    .line 1124
    .line 1125
    .line 1126
    const/4 v10, 0x1

    .line 1127
    iput-boolean v10, v2, Lho6;->l:Z

    .line 1128
    .line 1129
    :cond_26
    :goto_18
    return-void

    .line 1130
    nop

    .line 1131
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    :pswitch_data_1
    .packed-switch 0x86
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcj5;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcj5;->E:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcj5;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcj5;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v1, p0, Lcj5;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcj5;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lcj5;->E:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcj5;->C()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v2, v4, :cond_7

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    if-eq v2, v4, :cond_7

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Lqy0;->r(C)B

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x1

    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcj5;->o()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const/4 v7, 0x0

    .line 52
    if-nez v5, :cond_6

    .line 53
    .line 54
    move v3, v7

    .line 55
    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Lqy0;->r(C)B

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lt v2, v5, :cond_2

    .line 72
    .line 73
    iget v3, p0, Lcj5;->B:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lcj5;->z(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ne v3, v4, :cond_3

    .line 83
    .line 84
    iput v2, p0, Lcj5;->B:I

    .line 85
    .line 86
    invoke-virtual {v0, v1, v7, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    move v2, v3

    .line 98
    move v3, v6

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget v4, p0, Lcj5;->B:I

    .line 101
    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {v0, v1, v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 121
    .line 122
    .line 123
    move-object v0, v1

    .line 124
    :goto_1
    iput v2, p0, Lcj5;->B:I

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v4, "Expected beginning of the string, but got "

    .line 130
    .line 131
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v1, 0x6

    .line 146
    invoke-static {p0, v0, v7, v3, v1}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    throw v3

    .line 150
    :cond_7
    const-string v0, "EOF"

    .line 151
    .line 152
    const/4 v1, 0x4

    .line 153
    invoke-static {p0, v0, v2, v3, v1}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    throw v3
.end method

.method public q(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcj5;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lop6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lop6;->q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lmj8;->y(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    .line 25
    .line 26
    invoke-static {p1, p2, v0, p3, p0}, Lmj8;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v1, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public declared-synchronized r()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lcj5;->B:I

    .line 4
    .line 5
    iget-object v0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public t(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x30

    .line 6
    .line 7
    if-gt p2, p1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3a

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    sub-int/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    const/16 p2, 0x61

    .line 16
    .line 17
    if-gt p2, p1, :cond_1

    .line 18
    .line 19
    const/16 p2, 0x67

    .line 20
    .line 21
    if-ge p1, p2, :cond_1

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x57

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const/16 p2, 0x41

    .line 27
    .line 28
    if-gt p2, p1, :cond_2

    .line 29
    .line 30
    const/16 p2, 0x47

    .line 31
    .line 32
    if-ge p1, p2, :cond_2

    .line 33
    .line 34
    add-int/lit8 p1, p1, -0x37

    .line 35
    .line 36
    return p1

    .line 37
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, "Invalid toHexChar char \'"

    .line 40
    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "\' in unicode escape"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 v0, 0x6

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {p0, p1, p2, v1, v0}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcj5;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "JsonReader(source=\'"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcj5;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\', currentPosition="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget p0, p0, Lcj5;->B:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x29

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lcj5;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcj5;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lke4;

    .line 4
    .line 5
    aget-object v0, v0, p2

    .line 6
    .line 7
    iget-object v1, p1, Lcj5;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lke4;

    .line 10
    .line 11
    aget-object v1, v1, p2

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcj5;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [Lsm1;

    .line 22
    .line 23
    aget-object p0, p0, p2

    .line 24
    .line 25
    iget-object p1, p1, Lcj5;->E:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, [Lsm1;

    .line 28
    .line 29
    aget-object p1, p1, p2

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public v(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcj5;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lke4;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public w(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcj5;->B:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcj5;->i()B

    .line 8
    .line 9
    .line 10
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/4 v3, 0x6

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    :goto_0
    iput v0, p0, Lcj5;->B:I

    .line 15
    .line 16
    iput-object v1, p0, Lcj5;->E:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcj5;->y()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-object v1, p0, Lcj5;->E:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcj5;->i()B

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v2, 0x5

    .line 37
    if-eq p1, v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcj5;->y()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    iput v0, p0, Lcj5;->B:I

    .line 45
    .line 46
    iput-object v1, p0, Lcj5;->E:Ljava/lang/Object;

    .line 47
    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    iput v0, p0, Lcj5;->B:I

    .line 51
    .line 52
    iput-object v1, p0, Lcj5;->E:Ljava/lang/Object;

    .line 53
    .line 54
    throw p1
.end method

.method public x()B
    .locals 5

    .line 1
    iget-object v0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcj5;->B:I

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0, v1}, Lcj5;->z(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v4, 0x9

    .line 21
    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    const/16 v3, 0xd

    .line 27
    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    iput v1, p0, Lcj5;->B:I

    .line 35
    .line 36
    invoke-static {v2}, Lqy0;->r(C)B

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput v1, p0, Lcj5;->B:I

    .line 45
    .line 46
    return v3
.end method

.method public y()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lcj5;->x()B

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcj5;->o()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcj5;->E:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0
.end method

.method public z(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge p1, p0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method
