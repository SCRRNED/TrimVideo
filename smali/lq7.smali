.class public final Llq7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lg2a;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lk28;Ls18;)V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj87;

    .line 70
    invoke-direct {v0}, Lj87;-><init>()V

    .line 71
    iput-object v0, p0, Llq7;->F:Ljava/lang/Object;

    iput-object p1, p0, Llq7;->A:Ljava/lang/Object;

    iput-object p2, p0, Llq7;->C:Ljava/lang/Object;

    iput-object p3, p0, Llq7;->D:Ljava/lang/Object;

    iput-object p4, p0, Llq7;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 73
    iput-object p1, p0, Llq7;->A:Ljava/lang/Object;

    iput-object p2, p0, Llq7;->B:Ljava/lang/Object;

    iput-object p3, p0, Llq7;->C:Ljava/lang/Object;

    iput-object p4, p0, Llq7;->D:Ljava/lang/Object;

    iput-object p5, p0, Llq7;->E:Ljava/lang/Object;

    iput-object p6, p0, Llq7;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq7;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :goto_0
    iput-object p3, p0, Llq7;->A:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p1, p0, Llq7;->C:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, p0, Llq7;->D:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p1, Ltv4;->b:Ltv4;

    .line 22
    .line 23
    iput-object p1, p0, Llq7;->E:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Llq7;->B:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {p2}, Lc81;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0
.end method

.method public synthetic constructor <init>(Lkq6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iget-object v0, p1, Lkq6;->A:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 58
    iput-object v0, p0, Llq7;->A:Ljava/lang/Object;

    .line 59
    iget-object v0, p1, Lkq6;->B:Ljava/lang/Object;

    check-cast v0, Lae8;

    .line 60
    iput-object v0, p0, Llq7;->B:Ljava/lang/Object;

    .line 61
    iget-object v0, p1, Lkq6;->C:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    .line 62
    iput-object v0, p0, Llq7;->C:Ljava/lang/Object;

    .line 63
    iget-object v0, p1, Lkq6;->D:Ljava/lang/Object;

    check-cast v0, Lxd8;

    .line 64
    iput-object v0, p0, Llq7;->D:Ljava/lang/Object;

    .line 65
    iget-object v0, p1, Lkq6;->E:Ljava/lang/Object;

    check-cast v0, Lme7;

    .line 66
    iput-object v0, p0, Llq7;->E:Ljava/lang/Object;

    .line 67
    iget-object p1, p1, Lkq6;->F:Ljava/lang/Object;

    check-cast p1, Ls48;

    .line 68
    iput-object p1, p0, Llq7;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Llq7;->F:Ljava/lang/Object;

    iput-object p2, p0, Llq7;->A:Ljava/lang/Object;

    iput-object p3, p0, Llq7;->B:Ljava/lang/Object;

    iput-object p4, p0, Llq7;->C:Ljava/lang/Object;

    iput-object p5, p0, Llq7;->D:Ljava/lang/Object;

    iput-object p6, p0, Llq7;->E:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lam1;Lzb2;Lx63;Lsg5;)Lx63;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lam1;->i()Lug5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lam1;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lug5;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lug5;->l(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v5, v2

    .line 23
    :goto_0
    invoke-virtual {p0}, Lam1;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lug5;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v0, v1, p3, v4}, Lug5;->f(ILsg5;Z)Lsg5;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lam1;->g()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Lpr5;->H(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-wide v6, p3, Lsg5;->e:J

    .line 50
    .line 51
    sub-long/2addr v1, v6

    .line 52
    invoke-virtual {v0, v1, v2}, Lsg5;->b(J)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    :goto_1
    move v9, p3

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    const/4 p3, -0x1

    .line 59
    goto :goto_1

    .line 60
    :goto_3
    move p3, v4

    .line 61
    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ge p3, v0, :cond_4

    .line 66
    .line 67
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Lx63;

    .line 73
    .line 74
    invoke-virtual {p0}, Lam1;->p()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {p0}, Lam1;->c()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {p0}, Lam1;->d()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static/range {v4 .. v9}, Llq7;->c(Lx63;Ljava/lang/Object;ZIII)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lam1;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {p0}, Lam1;->c()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {p0}, Lam1;->d()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    move-object v4, p2

    .line 117
    invoke-static/range {v4 .. v9}, Llq7;->c(Lx63;Ljava/lang/Object;ZIII)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_5
    return-object v3
.end method

.method public static c(Lx63;Ljava/lang/Object;ZIII)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx63;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lx63;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-ne v1, p3, :cond_1

    .line 16
    .line 17
    iget p1, p0, Lx63;->c:I

    .line 18
    .line 19
    if-eq p1, p4, :cond_2

    .line 20
    .line 21
    :cond_1
    if-nez p2, :cond_3

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v1, p1, :cond_3

    .line 25
    .line 26
    iget p0, p0, Lx63;->e:I

    .line 27
    .line 28
    if-ne p0, p5, :cond_3

    .line 29
    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    return v0
.end method


# virtual methods
.method public a(Lop6;Lx63;Lug5;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p2, Lx63;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lug5;->b(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lop6;->u(Ljava/lang/Object;Ljava/lang/Object;)Lop6;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p0, p0, Llq7;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lzc4;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lzc4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lug5;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, p2, p0}, Lop6;->u(Ljava/lang/Object;Ljava/lang/Object;)Lop6;

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Llq7;->f()Lzm0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e(Lug5;)V
    .locals 4

    .line 1
    invoke-static {}, Ldc2;->a()Lop6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Llq7;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzb2;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Llq7;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lx63;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1}, Llq7;->a(Lop6;Lx63;Lug5;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Llq7;->F:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lx63;

    .line 25
    .line 26
    iget-object v2, p0, Llq7;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lx63;

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Llq7;->F:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lx63;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, p1}, Llq7;->a(Lop6;Lx63;Lug5;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Llq7;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lx63;

    .line 46
    .line 47
    iget-object v2, p0, Llq7;->E:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lx63;

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Llq7;->D:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lx63;

    .line 60
    .line 61
    iget-object v2, p0, Llq7;->F:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lx63;

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Llq7;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lx63;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1, p1}, Llq7;->a(Lop6;Lx63;Lug5;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v1, 0x0

    .line 80
    :goto_0
    iget-object v2, p0, Llq7;->B:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lzb2;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, p0, Llq7;->B:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lzb2;

    .line 91
    .line 92
    if-ge v1, v2, :cond_2

    .line 93
    .line 94
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lx63;

    .line 99
    .line 100
    invoke-virtual {p0, v0, v2, p1}, Llq7;->a(Lop6;Lx63;Lug5;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v1, p0, Llq7;->D:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lx63;

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Lzb2;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    iget-object v1, p0, Llq7;->D:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lx63;

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1, p1}, Llq7;->a(Lop6;Lx63;Lug5;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 124
    invoke-virtual {v0, p1}, Lop6;->h(Z)Lzc4;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Llq7;->C:Ljava/lang/Object;

    .line 129
    .line 130
    return-void
.end method

.method public f()Lzm0;
    .locals 8

    .line 1
    iget-object v0, p0, Llq7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg2a;

    .line 4
    .line 5
    invoke-interface {v0}, Lg2a;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Application;

    .line 10
    .line 11
    iget-object v1, p0, Llq7;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ld2a;

    .line 14
    .line 15
    invoke-virtual {v1}, Ld2a;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lea7;

    .line 20
    .line 21
    sget-object v2, Lco7;->a:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {v2}, Lco3;->Y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lco7;->b:Lmv0;

    .line 27
    .line 28
    invoke-static {v3}, Lco3;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Llq7;->C:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lg2a;

    .line 34
    .line 35
    invoke-interface {v4}, Lg2a;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lez7;

    .line 40
    .line 41
    iget-object v5, p0, Llq7;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lg2a;

    .line 44
    .line 45
    check-cast v5, Lpm6;

    .line 46
    .line 47
    invoke-virtual {v5}, Lpm6;->a()Lh76;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v6, p0, Llq7;->E:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lv97;

    .line 54
    .line 55
    invoke-virtual {v6}, Lv97;->d()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Law6;

    .line 60
    .line 61
    iget-object p0, p0, Llq7;->F:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lg2a;

    .line 64
    .line 65
    invoke-interface {p0}, Lg2a;->d()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lmn6;

    .line 70
    .line 71
    new-instance v7, Lzm0;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v7, Lzm0;->A:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v1, v7, Lzm0;->B:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v2, v7, Lzm0;->D:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v3, v7, Lzm0;->C:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v4, v7, Lzm0;->E:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v5, v7, Lzm0;->F:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v6, v7, Lzm0;->G:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p0, v7, Lzm0;->H:Ljava/lang/Object;

    .line 91
    .line 92
    return-object v7
.end method

.method public g()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lh17;->zb:Ld17;

    .line 2
    .line 3
    sget-object v1, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string v2, "objectId"

    .line 19
    .line 20
    iget-object v3, p0, Llq7;->A:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v2, "eventCategory"

    .line 28
    .line 29
    iget-object v3, p0, Llq7;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v2, "event"

    .line 37
    .line 38
    iget-object v3, p0, Llq7;->C:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v2, "errorCode"

    .line 46
    .line 47
    iget-object v3, p0, Llq7;->D:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v2, "rewardType"

    .line 55
    .line 56
    iget-object v3, p0, Llq7;->E:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v2, "rewardAmount"

    .line 64
    .line 65
    iget-object p0, p0, Llq7;->F:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    sget p0, Lnz7;->b:I

    .line 74
    .line 75
    const-string p0, "Could not convert parameters to JSON."

    .line 76
    .line 77
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    add-int/lit8 v1, v1, 0xe

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/2addr v2, v1

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x2

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const-string v2, "(\"h5adsEvent\","

    .line 111
    .line 112
    const-string v3, ");"

    .line 113
    .line 114
    invoke-static {v1, v0, v2, p0, v3}, Lc81;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public h()Lkq6;
    .locals 2

    .line 1
    new-instance v0, Lkq6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llq7;->A:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    iput-object v1, v0, Lkq6;->A:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Llq7;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lae8;

    .line 15
    .line 16
    iput-object v1, v0, Lkq6;->B:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Llq7;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/os/Bundle;

    .line 21
    .line 22
    iput-object v1, v0, Lkq6;->C:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p0, Llq7;->E:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lme7;

    .line 27
    .line 28
    iput-object v1, v0, Lkq6;->E:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p0, Llq7;->F:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ls48;

    .line 33
    .line 34
    iput-object p0, v0, Lkq6;->F:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0
.end method

.method public i()V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lkz9;->c()Lkz9;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    sget-object v2, Lur6;->g:Lur6;

    .line 10
    .line 11
    iget-object v3, v2, Lur6;->b:Lkq6;

    .line 12
    .line 13
    iget-object v2, p0, Llq7;->A:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, p0, Llq7;->C:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Llq7;->F:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, Lj87;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lwk6;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lwk6;-><init>(Lkq6;Landroid/content/Context;Lkz9;Ljava/lang/String;Ll87;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v4, v3}, Lar6;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lg77;

    .line 42
    .line 43
    iput-object v2, p0, Llq7;->B:Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v3, p0, Llq7;->D:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lk28;

    .line 50
    .line 51
    iput-wide v0, v3, Lk28;->l:J

    .line 52
    .line 53
    new-instance v0, Lcy6;

    .line 54
    .line 55
    iget-object v1, p0, Llq7;->E:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ls18;

    .line 58
    .line 59
    invoke-direct {v0, v1, v6}, Lcy6;-><init>(Ls18;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v0}, Lg77;->c1(Liy6;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Llq7;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lg77;

    .line 68
    .line 69
    invoke-static {v4, v3}, Lxp8;->r(Landroid/content/Context;Lk28;)Lfs9;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p0, v0}, Lg77;->G0(Lfs9;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    const-string v0, "#007 Could not call remote method."

    .line 80
    .line 81
    invoke-static {v0, p0}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public j(Lfs9;Ljava/lang/String;Lmu9;Lu78;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Llq7;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lme7;

    .line 8
    .line 9
    iget-object v3, v2, Lme7;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lk78;

    .line 12
    .line 13
    iget-object v4, v1, Llq7;->C:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lfk7;

    .line 16
    .line 17
    sget-object v5, Lh17;->h3:Ld17;

    .line 18
    .line 19
    sget-object v6, Lst6;->e:Lst6;

    .line 20
    .line 21
    iget-object v7, v6, Lst6;->c:Lf17;

    .line 22
    .line 23
    invoke-virtual {v7, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lur6;->a()V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v5, La2a;->B:La2a;

    .line 39
    .line 40
    iget-object v5, v5, La2a;->c:Lo0a;

    .line 41
    .line 42
    iget-object v5, v1, Llq7;->A:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v5}, Lo0a;->h(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    iget-object v7, v0, Lfs9;->S:Lfb7;

    .line 55
    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    sget v0, Lnz7;->b:I

    .line 59
    .line 60
    const-string v0, "Failed to load the ad because app ID is missing."

    .line 61
    .line 62
    invoke-static {v0}, Lnz7;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lfk7;->b()Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Lw78;

    .line 70
    .line 71
    invoke-direct {v2, v1, v9}, Lw78;-><init>(Llq7;B)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return v8

    .line 78
    :cond_1
    if-nez p2, :cond_2

    .line 79
    .line 80
    sget v0, Lnz7;->b:I

    .line 81
    .line 82
    const-string v0, "Ad unit ID should not be null for NativeAdLoader."

    .line 83
    .line 84
    invoke-static {v0}, Lnz7;->f(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lfk7;->b()Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Lw78;

    .line 92
    .line 93
    invoke-direct {v2, v1, v8}, Lw78;-><init>(Llq7;B)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return v8

    .line 100
    :cond_2
    iget-boolean v7, v0, Lfs9;->F:Z

    .line 101
    .line 102
    invoke-static {v5, v7}, Lps;->I(Landroid/content/Context;Z)V

    .line 103
    .line 104
    .line 105
    sget-object v10, Lh17;->ra:Ld17;

    .line 106
    .line 107
    iget-object v6, v6, Lst6;->c:Lf17;

    .line 108
    .line 109
    invoke-virtual {v6, v10}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    if-eqz v7, :cond_3

    .line 122
    .line 123
    iget-object v6, v4, Lfk7;->D:Ljk9;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljk9;->d()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lq18;

    .line 130
    .line 131
    invoke-virtual {v6, v9}, Lq18;->b(Z)V

    .line 132
    .line 133
    .line 134
    :cond_3
    move-object/from16 v6, p3

    .line 135
    .line 136
    check-cast v6, Lv78;

    .line 137
    .line 138
    iget v6, v6, Lv78;->D:I

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    new-instance v7, Landroid/util/Pair;

    .line 145
    .line 146
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const-string v11, "api-call"

    .line 151
    .line 152
    invoke-direct {v7, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v11, Landroid/util/Pair;

    .line 156
    .line 157
    const-string v12, "dynamite-enter"

    .line 158
    .line 159
    invoke-direct {v11, v12, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v7, v11}, [Landroid/util/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v7}, Lrt8;->a0([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-object v10, v1, Llq7;->B:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v10, Lzd8;

    .line 173
    .line 174
    iput-object v0, v10, Lzd8;->a:Lfs9;

    .line 175
    .line 176
    iput-object v7, v10, Lzd8;->t:Landroid/os/Bundle;

    .line 177
    .line 178
    iput v6, v10, Lzd8;->m:I

    .line 179
    .line 180
    invoke-virtual {v10}, Lzd8;->a()Lae8;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v6}, Ln50;->C(Lae8;)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    const/16 v10, 0x8

    .line 189
    .line 190
    invoke-static {v5, v7, v10, v0}, Lzf8;->h(Landroid/content/Context;IILfs9;)Lzf8;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iget-object v11, v6, Lae8;->o:Lrh7;

    .line 195
    .line 196
    if-eqz v11, :cond_4

    .line 197
    .line 198
    invoke-virtual {v3, v11}, Lk78;->r(Lrh7;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object v13, v4, Lfk7;->b:Lfk7;

    .line 202
    .line 203
    new-instance v11, Lkq6;

    .line 204
    .line 205
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v5, v11, Lkq6;->A:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v6, v11, Lkq6;->B:Ljava/lang/Object;

    .line 211
    .line 212
    new-instance v5, Llq7;

    .line 213
    .line 214
    invoke-direct {v5, v11}, Llq7;-><init>(Lkq6;)V

    .line 215
    .line 216
    .line 217
    new-instance v6, Lys7;

    .line 218
    .line 219
    invoke-direct {v6}, Lys7;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Lfk7;->b()Ljava/util/concurrent/Executor;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v6, v3, v11}, Lys7;->b(Lbo;Ljava/util/concurrent/Executor;)V

    .line 227
    .line 228
    .line 229
    new-instance v11, Lzs7;

    .line 230
    .line 231
    invoke-direct {v11, v6}, Lzs7;-><init>(Lys7;)V

    .line 232
    .line 233
    .line 234
    new-instance v15, Lpu7;

    .line 235
    .line 236
    iget-object v2, v2, Lme7;->A:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lpv7;

    .line 239
    .line 240
    invoke-virtual {v3}, Lk78;->k()Lzx6;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-direct {v15, v2, v3, v8}, Lpu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    new-instance v14, Lde7;

    .line 248
    .line 249
    const/4 v2, 0x2

    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-direct {v14, v3, v2}, Lde7;-><init>(Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    new-instance v12, Lek7;

    .line 255
    .line 256
    new-instance v2, Let7;

    .line 257
    .line 258
    const/16 v6, 0xc

    .line 259
    .line 260
    invoke-direct {v2, v6}, Let7;-><init>(B)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Lno7;

    .line 264
    .line 265
    const/4 v3, 0x4

    .line 266
    invoke-direct {v6, v3}, Lno7;-><init>(B)V

    .line 267
    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    move-object/from16 v16, v2

    .line 274
    .line 275
    move-object/from16 v18, v5

    .line 276
    .line 277
    move-object/from16 v19, v6

    .line 278
    .line 279
    move-object/from16 v17, v11

    .line 280
    .line 281
    invoke-direct/range {v12 .. v21}, Lek7;-><init>(Lfk7;Lde7;Lpu7;Let7;Lzs7;Llq7;Lno7;Lvc8;Ljc8;)V

    .line 282
    .line 283
    .line 284
    sget-object v2, Lj27;->c:Lyn0;

    .line 285
    .line 286
    invoke-virtual {v2}, Lyn0;->d()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_5

    .line 297
    .line 298
    iget-object v2, v12, Lek7;->e:Ljk9;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object v3, v2

    .line 305
    check-cast v3, Lcg8;

    .line 306
    .line 307
    invoke-virtual {v3, v10}, Lcg8;->i(I)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v0, Lfs9;->P:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Lcg8;->c(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lfs9;->M:Landroid/os/Bundle;

    .line 316
    .line 317
    invoke-virtual {v3, v0}, Lcg8;->d(Landroid/os/Bundle;)V

    .line 318
    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_5
    const/4 v3, 0x0

    .line 322
    :goto_0
    iget-object v0, v4, Lfk7;->S:Ljk9;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljk9;->d()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lje8;

    .line 329
    .line 330
    invoke-virtual {v0, v9}, Lje8;->a(I)V

    .line 331
    .line 332
    .line 333
    new-instance v10, Ljo7;

    .line 334
    .line 335
    sget-object v11, Lqf7;->a:Lpf7;

    .line 336
    .line 337
    invoke-static {v11}, Lt50;->I0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v4, Lfk7;->d:Ljk9;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljk9;->d()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 347
    .line 348
    iget-object v2, v12, Lek7;->p:Ljk9;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljp7;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljp7;->b()Lkf8;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v2, v4}, Ljp7;->c(Ltv2;)Lkf8;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-direct {v10, v11, v0, v13}, Ljo7;-><init>(Lpf7;Ljava/util/concurrent/ScheduledExecutorService;Lkf8;)V

    .line 365
    .line 366
    .line 367
    iput-object v10, v1, Llq7;->F:Ljava/lang/Object;

    .line 368
    .line 369
    new-instance v0, Luz;

    .line 370
    .line 371
    move-object/from16 v2, p4

    .line 372
    .line 373
    check-cast v2, Lfw6;

    .line 374
    .line 375
    const/16 v6, 0x14

    .line 376
    .line 377
    move-object v4, v7

    .line 378
    const/4 v7, 0x0

    .line 379
    move-object v5, v12

    .line 380
    invoke-direct/range {v0 .. v7}, Luz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Loe2;

    .line 384
    .line 385
    invoke-direct {v1, v10, v0, v8}, Loe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Ltz8;

    .line 389
    .line 390
    invoke-direct {v0, v13, v1, v8}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13, v0, v11}, Lkf8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 394
    .line 395
    .line 396
    return v9
.end method

.method public k(Lef8;)Llq7;
    .locals 2

    .line 1
    new-instance v0, Ln67;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ln67;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Llq7;->l(Lgz8;)Llq7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public l(Lgz8;)Llq7;
    .locals 8

    .line 1
    iget-object v0, p0, Llq7;->F:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lof8;

    .line 5
    .line 6
    iget-object v0, v2, Lof8;->a:Lpf7;

    .line 7
    .line 8
    new-instance v1, Llq7;

    .line 9
    .line 10
    iget-object v3, p0, Llq7;->E:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ltv2;

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    iget-object v3, p0, Llq7;->A:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v5, p0, Llq7;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Llq7;->C:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Ltv2;

    .line 24
    .line 25
    iget-object p0, p0, Llq7;->D:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v4, p1, v0}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    move-object v4, v5

    .line 34
    move-object v5, v6

    .line 35
    move-object v6, p0

    .line 36
    invoke-direct/range {v1 .. v7}, Llq7;-><init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public m(J)Llq7;
    .locals 8

    .line 1
    new-instance v0, Llq7;

    .line 2
    .line 3
    iget-object v1, p0, Llq7;->F:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lof8;

    .line 6
    .line 7
    iget-object v2, v1, Lof8;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    iget-object v3, p0, Llq7;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ltv2;

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    iget-object v2, p0, Llq7;->A:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, p0, Llq7;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Llq7;->C:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Ltv2;

    .line 23
    .line 24
    iget-object p0, p0, Llq7;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/List;

    .line 27
    .line 28
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-static {v3, p1, p2, v7, v4}, Llu0;->V(Ltv2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ltv2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v3, v5

    .line 35
    move-object v4, v6

    .line 36
    move-object v5, p0

    .line 37
    move-object v6, p1

    .line 38
    invoke-direct/range {v0 .. v6}, Llq7;-><init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public n()Lkf8;
    .locals 5

    .line 1
    iget-object v0, p0, Llq7;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lof8;

    .line 4
    .line 5
    new-instance v1, Lkf8;

    .line 6
    .line 7
    iget-object v2, p0, Llq7;->A:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Llq7;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object v3, v2

    .line 19
    check-cast v3, Llf8;

    .line 20
    .line 21
    iget-object v3, v3, Llf8;->A:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v4, p0, Llq7;->E:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ltv2;

    .line 26
    .line 27
    invoke-direct {v1, v4, v2, v3}, Lkf8;-><init>(Ltv2;Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lof8;->c:Lnf8;

    .line 31
    .line 32
    new-instance v2, Lqs7;

    .line 33
    .line 34
    const/16 v3, 0x9

    .line 35
    .line 36
    invoke-direct {v2, v1, v3}, Lqs7;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lsc6;->V1(Lvs7;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Llq7;->C:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ltv2;

    .line 45
    .line 46
    new-instance v2, La18;

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-direct {v2, p0, v1, v3}, La18;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Lqf7;->h:Lpf7;

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lp38;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, p0, v1, v2}, Lp38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Ltz8;

    .line 64
    .line 65
    invoke-direct {p0, v1, v0, v2}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0, v3}, Lkf8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method
