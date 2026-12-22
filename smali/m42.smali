.class public final Lm42;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ldg1;
.implements Lun6;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final c:[Z

.field public d:J

.field public e:J

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhe8;)V
    .locals 2

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lm42;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 74
    new-array p1, p1, [Z

    iput-object p1, p0, Lm42;->c:[Z

    .line 75
    new-instance p1, Lbh3;

    const/16 v0, 0x20

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lbh3;-><init>(IB)V

    iput-object p1, p0, Lm42;->i:Ljava/lang/Object;

    .line 76
    new-instance p1, Lbh3;

    const/16 v0, 0x21

    invoke-direct {p1, v0, v1}, Lbh3;-><init>(IB)V

    iput-object p1, p0, Lm42;->j:Ljava/lang/Object;

    .line 77
    new-instance p1, Lbh3;

    const/16 v0, 0x22

    invoke-direct {p1, v0, v1}, Lbh3;-><init>(IB)V

    iput-object p1, p0, Lm42;->k:Ljava/lang/Object;

    .line 78
    new-instance p1, Lbh3;

    const/16 v0, 0x27

    invoke-direct {p1, v0, v1}, Lbh3;-><init>(IB)V

    iput-object p1, p0, Lm42;->l:Ljava/lang/Object;

    .line 79
    new-instance p1, Lbh3;

    const/16 v0, 0x28

    invoke-direct {p1, v0, v1}, Lbh3;-><init>(IB)V

    iput-object p1, p0, Lm42;->m:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    iput-wide v0, p0, Lm42;->e:J

    .line 81
    new-instance p1, Law3;

    invoke-direct {p1}, Law3;-><init>()V

    iput-object p1, p0, Lm42;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lle7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm42;->f:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lm42;->c:[Z

    .line 10
    .line 11
    new-instance p1, Lbh3;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p1, v0, v1}, Lbh3;-><init>(IB)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lm42;->i:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Lbh3;

    .line 22
    .line 23
    const/16 v0, 0x21

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lbh3;-><init>(IB)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lm42;->j:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p1, Lbh3;

    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Lbh3;-><init>(IB)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lm42;->k:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Lbh3;

    .line 40
    .line 41
    const/16 v0, 0x27

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Lbh3;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lm42;->l:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Lbh3;

    .line 49
    .line 50
    const/16 v0, 0x28

    .line 51
    .line 52
    invoke-direct {p1, v0, v1}, Lbh3;-><init>(IB)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lm42;->m:Ljava/lang/Object;

    .line 56
    .line 57
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    iput-wide v0, p0, Lm42;->e:J

    .line 63
    .line 64
    new-instance p1, Lb98;

    .line 65
    .line 66
    invoke-direct {p1}, Lb98;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lm42;->n:Ljava/lang/Object;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lm42;->d:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lm42;->e:J

    .line 11
    .line 12
    iget-object v0, p0, Lm42;->c:[Z

    .line 13
    .line 14
    invoke-static {v0}, Lct6;->t0([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lm42;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbh3;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbh3;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lm42;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lbh3;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbh3;->e()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lm42;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lbh3;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbh3;->e()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lm42;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lbh3;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbh3;->e()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lm42;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lbh3;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbh3;->e()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lm42;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lle7;

    .line 55
    .line 56
    iget-object v0, v0, Lle7;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lul;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lul;->r(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lm42;->h:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ll42;

    .line 67
    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    iput-boolean v1, p0, Ll42;->e:Z

    .line 71
    .line 72
    iput-boolean v1, p0, Ll42;->f:Z

    .line 73
    .line 74
    iput-boolean v1, p0, Ll42;->g:Z

    .line 75
    .line 76
    iput-boolean v1, p0, Ll42;->h:Z

    .line 77
    .line 78
    iput-boolean v1, p0, Ll42;->i:Z

    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public b(Lb98;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lm42;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luf6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lb98;->B()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_5

    .line 15
    .line 16
    iget v0, p1, Lb98;->b:I

    .line 17
    .line 18
    iget v1, p1, Lb98;->c:I

    .line 19
    .line 20
    iget-object v2, p1, Lb98;->a:[B

    .line 21
    .line 22
    iget-wide v3, p0, Lm42;->d:J

    .line 23
    .line 24
    invoke-virtual {p1}, Lb98;->B()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    int-to-long v5, v5

    .line 29
    add-long/2addr v3, v5

    .line 30
    iput-wide v3, p0, Lm42;->d:J

    .line 31
    .line 32
    iget-object v3, p0, Lm42;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Luf6;

    .line 35
    .line 36
    invoke-virtual {p1}, Lb98;->B()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-interface {v3, v4, p1}, Luf6;->a(ILb98;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    if-ge v0, v1, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lm42;->c:[Z

    .line 46
    .line 47
    invoke-static {v2, v0, v1, v3}, Lct6;->s0([BII[Z)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eq v3, v1, :cond_4

    .line 52
    .line 53
    add-int/lit8 v4, v3, 0x3

    .line 54
    .line 55
    aget-byte v4, v2, v4

    .line 56
    .line 57
    and-int/lit8 v4, v4, 0x7e

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    if-lez v3, :cond_1

    .line 61
    .line 62
    add-int/lit8 v6, v3, -0x1

    .line 63
    .line 64
    aget-byte v7, v2, v6

    .line 65
    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    move v3, v6

    .line 70
    :cond_1
    sub-int v6, v3, v0

    .line 71
    .line 72
    if-lez v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, v2, v0, v3}, Lm42;->q([BII)V

    .line 75
    .line 76
    .line 77
    :cond_2
    sub-int v8, v1, v3

    .line 78
    .line 79
    iget-wide v9, p0, Lm42;->d:J

    .line 80
    .line 81
    int-to-long v11, v8

    .line 82
    sub-long v10, v9, v11

    .line 83
    .line 84
    if-gez v6, :cond_3

    .line 85
    .line 86
    neg-int v0, v6

    .line 87
    :goto_1
    move v9, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 v0, 0x0

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    shr-int/lit8 v0, v4, 0x1

    .line 92
    .line 93
    iget-wide v12, p0, Lm42;->e:J

    .line 94
    .line 95
    move-object v7, p0

    .line 96
    invoke-virtual/range {v7 .. v13}, Lm42;->r(IIJJ)V

    .line 97
    .line 98
    .line 99
    iget-wide v12, v7, Lm42;->e:J

    .line 100
    .line 101
    move v9, v0

    .line 102
    invoke-virtual/range {v7 .. v13}, Lm42;->p(IIJJ)V

    .line 103
    .line 104
    .line 105
    add-int v0, v3, v5

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move-object v7, p0

    .line 109
    invoke-virtual {v7, v2, v0, v1}, Lm42;->q([BII)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method

.method public d(Law3;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lm42;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v1, Lxi5;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lpr5;->a:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Law3;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_5

    .line 15
    .line 16
    iget v1, p1, Law3;->b:I

    .line 17
    .line 18
    iget v7, p1, Law3;->c:I

    .line 19
    .line 20
    iget-object v8, p1, Law3;->a:[B

    .line 21
    .line 22
    iget-wide v2, p0, Lm42;->d:J

    .line 23
    .line 24
    invoke-virtual {p1}, Law3;->a()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-long v4, v4

    .line 29
    add-long/2addr v2, v4

    .line 30
    iput-wide v2, p0, Lm42;->d:J

    .line 31
    .line 32
    iget-object v2, p0, Lm42;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lxi5;

    .line 35
    .line 36
    invoke-virtual {p1}, Law3;->a()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-interface {v2, v3, p1}, Lxi5;->e(ILaw3;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    if-ge v1, v7, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lm42;->c:[Z

    .line 46
    .line 47
    invoke-static {v8, v1, v7, v2}, Lbk9;->f([BII[Z)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ne v2, v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v8, v1, v7}, Lm42;->m([BII)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    add-int/lit8 v3, v2, 0x3

    .line 58
    .line 59
    aget-byte v3, v8, v3

    .line 60
    .line 61
    and-int/lit8 v3, v3, 0x7e

    .line 62
    .line 63
    shr-int/lit8 v9, v3, 0x1

    .line 64
    .line 65
    if-lez v2, :cond_2

    .line 66
    .line 67
    add-int/lit8 v3, v2, -0x1

    .line 68
    .line 69
    aget-byte v3, v8, v3

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    add-int/lit8 v2, v2, -0x1

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    :goto_1
    move v10, v2

    .line 77
    move v11, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v3, 0x3

    .line 80
    goto :goto_1

    .line 81
    :goto_2
    sub-int v2, v10, v1

    .line 82
    .line 83
    if-lez v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v8, v1, v10}, Lm42;->m([BII)V

    .line 86
    .line 87
    .line 88
    :cond_3
    sub-int v1, v7, v10

    .line 89
    .line 90
    iget-wide v3, p0, Lm42;->d:J

    .line 91
    .line 92
    int-to-long v5, v1

    .line 93
    sub-long/2addr v3, v5

    .line 94
    if-gez v2, :cond_4

    .line 95
    .line 96
    neg-int v2, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/4 v2, 0x0

    .line 99
    :goto_3
    iget-wide v5, p0, Lm42;->e:J

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    invoke-virtual/range {v0 .. v6}, Lm42;->l(IIJJ)V

    .line 103
    .line 104
    .line 105
    iget-wide v5, p0, Lm42;->e:J

    .line 106
    .line 107
    move v2, v9

    .line 108
    invoke-virtual/range {v0 .. v6}, Lm42;->o(IIJJ)V

    .line 109
    .line 110
    .line 111
    add-int v1, v10, v11

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lm42;->d:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lm42;->e:J

    .line 11
    .line 12
    iget-object v0, p0, Lm42;->c:[Z

    .line 13
    .line 14
    invoke-static {v0}, Lbk9;->d([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lm42;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbh3;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbh3;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lm42;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lbh3;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbh3;->c()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lm42;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lbh3;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbh3;->c()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lm42;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lbh3;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbh3;->c()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lm42;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lbh3;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbh3;->c()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lm42;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lhe8;

    .line 55
    .line 56
    iget-object v0, v0, Lhe8;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lul;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lul;->c(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lm42;->h:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ll42;

    .line 67
    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    iput-boolean v1, p0, Ll42;->e:Z

    .line 71
    .line 72
    iput-boolean v1, p0, Ll42;->f:Z

    .line 73
    .line 74
    iput-boolean v1, p0, Ll42;->g:Z

    .line 75
    .line 76
    iput-boolean v1, p0, Ll42;->h:Z

    .line 77
    .line 78
    iput-boolean v1, p0, Ll42;->i:Z

    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    iget-object v1, p0, Lm42;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v1, Lxi5;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lpr5;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lm42;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lhe8;

    .line 13
    .line 14
    iget-object v1, v1, Lhe8;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lul;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Lul;->c(I)V

    .line 20
    .line 21
    .line 22
    iget-wide v3, p0, Lm42;->d:J

    .line 23
    .line 24
    iget-wide v5, p0, Lm42;->e:J

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move-object v0, p0

    .line 28
    invoke-virtual/range {v0 .. v6}, Lm42;->l(IIJJ)V

    .line 29
    .line 30
    .line 31
    iget-wide v3, p0, Lm42;->d:J

    .line 32
    .line 33
    const/16 v2, 0x30

    .line 34
    .line 35
    iget-wide v5, p0, Lm42;->e:J

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v6}, Lm42;->o(IIJJ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public h(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lm42;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public i(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lm42;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public j(Lmn1;Lon5;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lon5;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lon5;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lon5;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lm42;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lon5;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lon5;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lmn1;->P(II)Lxi5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lm42;->g:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Ll42;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ll42;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lm42;->h:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p0, Lm42;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lhe8;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lhe8;->g(Lmn1;Lon5;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public k(Lee6;Lon5;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lon5;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lon5;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lon5;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lm42;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lon5;->d()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lon5;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lee6;->c(II)Luf6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lm42;->g:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Ll42;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ll42;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lm42;->h:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p0, Lm42;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lle7;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lle7;->G(Lee6;Lon5;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public l(IIJJ)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    iget-object v4, v0, Lm42;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Lbh3;

    .line 10
    .line 11
    iget-object v5, v0, Lm42;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lbh3;

    .line 14
    .line 15
    iget-object v6, v0, Lm42;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lbh3;

    .line 18
    .line 19
    iget-object v7, v0, Lm42;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lbh3;

    .line 22
    .line 23
    iget-object v8, v0, Lm42;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Lbh3;

    .line 26
    .line 27
    iget-object v9, v0, Lm42;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v9, Lhe8;

    .line 30
    .line 31
    iget-object v9, v9, Lhe8;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v9, Lul;

    .line 34
    .line 35
    iget-object v10, v0, Lm42;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v10, Law3;

    .line 38
    .line 39
    iget-object v11, v0, Lm42;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v11, Ll42;

    .line 42
    .line 43
    iget-boolean v12, v0, Lm42;->b:Z

    .line 44
    .line 45
    iget-boolean v13, v11, Ll42;->i:Z

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x1

    .line 49
    if-eqz v13, :cond_0

    .line 50
    .line 51
    iget-boolean v13, v11, Ll42;->f:Z

    .line 52
    .line 53
    if-eqz v13, :cond_0

    .line 54
    .line 55
    iget-boolean v12, v11, Ll42;->b:Z

    .line 56
    .line 57
    iput-boolean v12, v11, Ll42;->l:Z

    .line 58
    .line 59
    iput-boolean v14, v11, Ll42;->i:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-boolean v13, v11, Ll42;->g:Z

    .line 63
    .line 64
    if-nez v13, :cond_1

    .line 65
    .line 66
    iget-boolean v13, v11, Ll42;->f:Z

    .line 67
    .line 68
    if-eqz v13, :cond_3

    .line 69
    .line 70
    :cond_1
    if-eqz v12, :cond_2

    .line 71
    .line 72
    iget-boolean v12, v11, Ll42;->h:Z

    .line 73
    .line 74
    if-eqz v12, :cond_2

    .line 75
    .line 76
    iget-wide v12, v11, Ll42;->a:J

    .line 77
    .line 78
    sub-long v12, p3, v12

    .line 79
    .line 80
    long-to-int v12, v12

    .line 81
    add-int v12, p1, v12

    .line 82
    .line 83
    invoke-virtual {v11, v12}, Ll42;->a(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-wide v12, v11, Ll42;->a:J

    .line 87
    .line 88
    iput-wide v12, v11, Ll42;->j:J

    .line 89
    .line 90
    iget-wide v12, v11, Ll42;->d:J

    .line 91
    .line 92
    iput-wide v12, v11, Ll42;->k:J

    .line 93
    .line 94
    iget-boolean v12, v11, Ll42;->b:Z

    .line 95
    .line 96
    iput-boolean v12, v11, Ll42;->l:Z

    .line 97
    .line 98
    iput-boolean v15, v11, Ll42;->h:Z

    .line 99
    .line 100
    :cond_3
    :goto_0
    iget-boolean v11, v0, Lm42;->b:Z

    .line 101
    .line 102
    if-nez v11, :cond_6

    .line 103
    .line 104
    invoke-virtual {v6, v1}, Lbh3;->b(I)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v1}, Lbh3;->b(I)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1}, Lbh3;->b(I)Z

    .line 111
    .line 112
    .line 113
    iget-boolean v11, v6, Lbh3;->c:Z

    .line 114
    .line 115
    if-eqz v11, :cond_6

    .line 116
    .line 117
    iget-boolean v11, v5, Lbh3;->c:Z

    .line 118
    .line 119
    if-eqz v11, :cond_6

    .line 120
    .line 121
    iget-boolean v11, v4, Lbh3;->c:Z

    .line 122
    .line 123
    if-eqz v11, :cond_6

    .line 124
    .line 125
    iget-object v11, v0, Lm42;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget v12, v6, Lbh3;->e:I

    .line 128
    .line 129
    iget v13, v5, Lbh3;->e:I

    .line 130
    .line 131
    add-int/2addr v13, v12

    .line 132
    move/from16 v16, v15

    .line 133
    .line 134
    iget v15, v4, Lbh3;->e:I

    .line 135
    .line 136
    add-int/2addr v13, v15

    .line 137
    new-array v13, v13, [B

    .line 138
    .line 139
    iget-object v15, v6, Lbh3;->d:[B

    .line 140
    .line 141
    invoke-static {v15, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    iget-object v12, v5, Lbh3;->d:[B

    .line 145
    .line 146
    iget v15, v6, Lbh3;->e:I

    .line 147
    .line 148
    move-object/from16 v17, v7

    .line 149
    .line 150
    iget v7, v5, Lbh3;->e:I

    .line 151
    .line 152
    invoke-static {v12, v14, v13, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    iget-object v7, v4, Lbh3;->d:[B

    .line 156
    .line 157
    iget v6, v6, Lbh3;->e:I

    .line 158
    .line 159
    iget v12, v5, Lbh3;->e:I

    .line 160
    .line 161
    add-int/2addr v6, v12

    .line 162
    iget v4, v4, Lbh3;->e:I

    .line 163
    .line 164
    invoke-static {v7, v14, v13, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v5, Lbh3;->d:[B

    .line 168
    .line 169
    iget v5, v5, Lbh3;->e:I

    .line 170
    .line 171
    const/4 v6, 0x3

    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-static {v4, v6, v5, v7}, Lbk9;->x([BIILdj5;)Lfh3;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v5, v4, Lfh3;->b:Ldh3;

    .line 178
    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    iget v6, v5, Ldh3;->a:I

    .line 182
    .line 183
    iget-boolean v7, v5, Ldh3;->b:Z

    .line 184
    .line 185
    iget v12, v5, Ldh3;->c:I

    .line 186
    .line 187
    iget v15, v5, Ldh3;->d:I

    .line 188
    .line 189
    iget-object v14, v5, Ldh3;->e:[I

    .line 190
    .line 191
    iget v5, v5, Ldh3;->f:I

    .line 192
    .line 193
    move/from16 v23, v5

    .line 194
    .line 195
    move/from16 v18, v6

    .line 196
    .line 197
    move/from16 v19, v7

    .line 198
    .line 199
    move/from16 v20, v12

    .line 200
    .line 201
    move-object/from16 v22, v14

    .line 202
    .line 203
    move/from16 v21, v15

    .line 204
    .line 205
    invoke-static/range {v18 .. v23}, Ljf0;->a(IZII[II)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    :cond_4
    new-instance v5, Lvw1;

    .line 210
    .line 211
    invoke-direct {v5}, Lvw1;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v11, v5, Lvw1;->a:Ljava/lang/String;

    .line 215
    .line 216
    const-string v6, "video/mp2t"

    .line 217
    .line 218
    invoke-static {v6}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iput-object v6, v5, Lvw1;->n:Ljava/lang/String;

    .line 223
    .line 224
    const-string v6, "video/hevc"

    .line 225
    .line 226
    invoke-static {v6}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iput-object v6, v5, Lvw1;->o:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v7, v5, Lvw1;->k:Ljava/lang/String;

    .line 233
    .line 234
    iget v6, v4, Lfh3;->f:I

    .line 235
    .line 236
    iput v6, v5, Lvw1;->v:I

    .line 237
    .line 238
    iget v6, v4, Lfh3;->g:I

    .line 239
    .line 240
    iput v6, v5, Lvw1;->w:I

    .line 241
    .line 242
    iget v6, v4, Lfh3;->h:I

    .line 243
    .line 244
    iput v6, v5, Lvw1;->y:I

    .line 245
    .line 246
    iget v6, v4, Lfh3;->i:I

    .line 247
    .line 248
    iput v6, v5, Lvw1;->z:I

    .line 249
    .line 250
    iget v6, v4, Lfh3;->l:I

    .line 251
    .line 252
    iget v7, v4, Lfh3;->m:I

    .line 253
    .line 254
    iget v11, v4, Lfh3;->n:I

    .line 255
    .line 256
    iget v12, v4, Lfh3;->d:I

    .line 257
    .line 258
    add-int/lit8 v29, v12, 0x8

    .line 259
    .line 260
    iget v12, v4, Lfh3;->e:I

    .line 261
    .line 262
    add-int/lit8 v30, v12, 0x8

    .line 263
    .line 264
    new-instance v24, Lyf0;

    .line 265
    .line 266
    const/16 v28, 0x0

    .line 267
    .line 268
    move/from16 v25, v6

    .line 269
    .line 270
    move/from16 v26, v7

    .line 271
    .line 272
    move/from16 v27, v11

    .line 273
    .line 274
    invoke-direct/range {v24 .. v30}, Lyf0;-><init>(III[BII)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v6, v24

    .line 278
    .line 279
    iput-object v6, v5, Lvw1;->G:Lyf0;

    .line 280
    .line 281
    iget v6, v4, Lfh3;->j:F

    .line 282
    .line 283
    iput v6, v5, Lvw1;->D:F

    .line 284
    .line 285
    iget v6, v4, Lfh3;->k:I

    .line 286
    .line 287
    iput v6, v5, Lvw1;->q:I

    .line 288
    .line 289
    iget v4, v4, Lfh3;->a:I

    .line 290
    .line 291
    add-int/lit8 v4, v4, 0x1

    .line 292
    .line 293
    iput v4, v5, Lvw1;->H:I

    .line 294
    .line 295
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iput-object v4, v5, Lvw1;->r:Ljava/util/List;

    .line 300
    .line 301
    new-instance v4, Lww1;

    .line 302
    .line 303
    invoke-direct {v4, v5}, Lww1;-><init>(Lvw1;)V

    .line 304
    .line 305
    .line 306
    iget-object v5, v0, Lm42;->g:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v5, Lxi5;

    .line 309
    .line 310
    invoke-interface {v5, v4}, Lxi5;->g(Lww1;)V

    .line 311
    .line 312
    .line 313
    const/4 v5, -0x1

    .line 314
    iget v4, v4, Lww1;->r:I

    .line 315
    .line 316
    if-eq v4, v5, :cond_5

    .line 317
    .line 318
    move/from16 v14, v16

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_5
    const/4 v14, 0x0

    .line 322
    :goto_1
    invoke-static {v14}, Lfl7;->S(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v4}, Lul;->l(I)V

    .line 326
    .line 327
    .line 328
    move/from16 v4, v16

    .line 329
    .line 330
    iput-boolean v4, v0, Lm42;->b:Z

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_6
    move-object/from16 v17, v7

    .line 334
    .line 335
    :goto_2
    invoke-virtual {v8, v1}, Lbh3;->b(I)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    const/4 v4, 0x5

    .line 340
    if-eqz v0, :cond_7

    .line 341
    .line 342
    iget-object v0, v8, Lbh3;->d:[B

    .line 343
    .line 344
    iget v5, v8, Lbh3;->e:I

    .line 345
    .line 346
    invoke-static {v5, v0}, Lbk9;->I(I[B)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iget-object v5, v8, Lbh3;->d:[B

    .line 351
    .line 352
    invoke-virtual {v10, v0, v5}, Law3;->K(I[B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v4}, Law3;->N(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v2, v3, v10}, Lul;->a(JLaw3;)V

    .line 359
    .line 360
    .line 361
    :cond_7
    move-object/from16 v7, v17

    .line 362
    .line 363
    invoke-virtual {v7, v1}, Lbh3;->b(I)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_8

    .line 368
    .line 369
    iget-object v0, v7, Lbh3;->d:[B

    .line 370
    .line 371
    iget v1, v7, Lbh3;->e:I

    .line 372
    .line 373
    invoke-static {v1, v0}, Lbk9;->I(I[B)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    iget-object v1, v7, Lbh3;->d:[B

    .line 378
    .line 379
    invoke-virtual {v10, v0, v1}, Law3;->K(I[B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10, v4}, Law3;->N(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v2, v3, v10}, Lul;->a(JLaw3;)V

    .line 386
    .line 387
    .line 388
    :cond_8
    return-void
.end method

.method public m([BII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm42;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll42;

    .line 4
    .line 5
    iget-boolean v1, v0, Ll42;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    add-int/lit8 v1, p2, 0x2

    .line 10
    .line 11
    iget v2, v0, Ll42;->c:I

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    if-ge v1, p3, :cond_1

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0x80

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    iput-boolean v1, v0, Ll42;->f:Z

    .line 27
    .line 28
    iput-boolean v2, v0, Ll42;->e:Z

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sub-int v1, p3, p2

    .line 32
    .line 33
    add-int/2addr v1, v2

    .line 34
    iput v1, v0, Ll42;->c:I

    .line 35
    .line 36
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lm42;->b:Z

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lm42;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lbh3;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, p3}, Lbh3;->a([BII)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lm42;->j:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lbh3;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3}, Lbh3;->a([BII)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lm42;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lbh3;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2, p3}, Lbh3;->a([BII)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lm42;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lbh3;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2, p3}, Lbh3;->a([BII)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lm42;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lbh3;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p3}, Lbh3;->a([BII)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public n()V
    .locals 7

    .line 1
    iget-object v1, p0, Lm42;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v1, Luf6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lhf8;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lm42;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lle7;

    .line 13
    .line 14
    iget-object v1, v1, Lle7;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lul;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Lul;->r(I)V

    .line 20
    .line 21
    .line 22
    iget-wide v3, p0, Lm42;->d:J

    .line 23
    .line 24
    iget-wide v5, p0, Lm42;->e:J

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move-object v0, p0

    .line 28
    invoke-virtual/range {v0 .. v6}, Lm42;->r(IIJJ)V

    .line 29
    .line 30
    .line 31
    iget-wide v3, p0, Lm42;->d:J

    .line 32
    .line 33
    const/16 v2, 0x30

    .line 34
    .line 35
    iget-wide v5, p0, Lm42;->e:J

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v6}, Lm42;->p(IIJJ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public o(IIJJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm42;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll42;

    .line 4
    .line 5
    iget-boolean v1, p0, Lm42;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v0, Ll42;->f:Z

    .line 9
    .line 10
    iput-boolean v2, v0, Ll42;->g:Z

    .line 11
    .line 12
    iput-wide p5, v0, Ll42;->d:J

    .line 13
    .line 14
    iput v2, v0, Ll42;->c:I

    .line 15
    .line 16
    iput-wide p3, v0, Ll42;->a:J

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    const/16 p4, 0x20

    .line 20
    .line 21
    if-lt p2, p4, :cond_5

    .line 22
    .line 23
    const/16 p5, 0x28

    .line 24
    .line 25
    if-ne p2, p5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean p5, v0, Ll42;->h:Z

    .line 29
    .line 30
    if-eqz p5, :cond_2

    .line 31
    .line 32
    iget-boolean p5, v0, Ll42;->i:Z

    .line 33
    .line 34
    if-nez p5, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ll42;->a(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-boolean v2, v0, Ll42;->h:Z

    .line 42
    .line 43
    :cond_2
    if-gt p4, p2, :cond_3

    .line 44
    .line 45
    const/16 p1, 0x23

    .line 46
    .line 47
    if-le p2, p1, :cond_4

    .line 48
    .line 49
    :cond_3
    const/16 p1, 0x27

    .line 50
    .line 51
    if-ne p2, p1, :cond_5

    .line 52
    .line 53
    :cond_4
    iget-boolean p1, v0, Ll42;->i:Z

    .line 54
    .line 55
    xor-int/2addr p1, p3

    .line 56
    iput-boolean p1, v0, Ll42;->g:Z

    .line 57
    .line 58
    iput-boolean p3, v0, Ll42;->i:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    const/16 p1, 0x10

    .line 61
    .line 62
    if-lt p2, p1, :cond_6

    .line 63
    .line 64
    const/16 p1, 0x15

    .line 65
    .line 66
    if-gt p2, p1, :cond_6

    .line 67
    .line 68
    move p1, p3

    .line 69
    goto :goto_1

    .line 70
    :cond_6
    move p1, v2

    .line 71
    :goto_1
    iput-boolean p1, v0, Ll42;->b:Z

    .line 72
    .line 73
    if-nez p1, :cond_7

    .line 74
    .line 75
    const/16 p1, 0x9

    .line 76
    .line 77
    if-gt p2, p1, :cond_8

    .line 78
    .line 79
    :cond_7
    move v2, p3

    .line 80
    :cond_8
    iput-boolean v2, v0, Ll42;->e:Z

    .line 81
    .line 82
    iget-boolean p1, p0, Lm42;->b:Z

    .line 83
    .line 84
    if-nez p1, :cond_9

    .line 85
    .line 86
    iget-object p1, p0, Lm42;->i:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lbh3;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lbh3;->d(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lm42;->j:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lbh3;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lbh3;->d(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lm42;->k:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lbh3;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lbh3;->d(I)V

    .line 105
    .line 106
    .line 107
    :cond_9
    iget-object p1, p0, Lm42;->l:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lbh3;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lbh3;->d(I)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lm42;->m:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lbh3;

    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lbh3;->d(I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public p(IIJJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm42;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll42;

    .line 4
    .line 5
    iget-boolean v1, p0, Lm42;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v0, Ll42;->f:Z

    .line 9
    .line 10
    iput-boolean v2, v0, Ll42;->g:Z

    .line 11
    .line 12
    iput-wide p5, v0, Ll42;->d:J

    .line 13
    .line 14
    iput v2, v0, Ll42;->c:I

    .line 15
    .line 16
    iput-wide p3, v0, Ll42;->a:J

    .line 17
    .line 18
    const/16 p3, 0x20

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    if-lt p2, p3, :cond_4

    .line 22
    .line 23
    const/16 p3, 0x28

    .line 24
    .line 25
    if-ne p2, p3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean p3, v0, Ll42;->h:Z

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    iget-boolean p3, v0, Ll42;->i:Z

    .line 33
    .line 34
    if-nez p3, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ll42;->b(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-boolean v2, v0, Ll42;->h:Z

    .line 42
    .line 43
    :cond_2
    const/16 p1, 0x23

    .line 44
    .line 45
    if-le p2, p1, :cond_3

    .line 46
    .line 47
    const/16 p1, 0x27

    .line 48
    .line 49
    if-ne p2, p1, :cond_4

    .line 50
    .line 51
    :cond_3
    iget-boolean p1, v0, Ll42;->i:Z

    .line 52
    .line 53
    xor-int/2addr p1, p4

    .line 54
    iput-boolean p1, v0, Ll42;->g:Z

    .line 55
    .line 56
    iput-boolean p4, v0, Ll42;->i:Z

    .line 57
    .line 58
    :cond_4
    :goto_0
    const/16 p1, 0x10

    .line 59
    .line 60
    if-lt p2, p1, :cond_5

    .line 61
    .line 62
    const/16 p1, 0x15

    .line 63
    .line 64
    if-gt p2, p1, :cond_5

    .line 65
    .line 66
    move p1, p4

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    move p1, v2

    .line 69
    :goto_1
    iput-boolean p1, v0, Ll42;->b:Z

    .line 70
    .line 71
    if-nez p1, :cond_6

    .line 72
    .line 73
    const/16 p1, 0x9

    .line 74
    .line 75
    if-gt p2, p1, :cond_7

    .line 76
    .line 77
    :cond_6
    move v2, p4

    .line 78
    :cond_7
    iput-boolean v2, v0, Ll42;->e:Z

    .line 79
    .line 80
    iget-boolean p1, p0, Lm42;->b:Z

    .line 81
    .line 82
    if-nez p1, :cond_8

    .line 83
    .line 84
    iget-object p1, p0, Lm42;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lbh3;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lbh3;->f(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lm42;->j:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lbh3;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lbh3;->f(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lm42;->k:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lbh3;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lbh3;->f(I)V

    .line 103
    .line 104
    .line 105
    :cond_8
    iget-object p1, p0, Lm42;->l:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lbh3;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lbh3;->f(I)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lm42;->m:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lbh3;

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lbh3;->f(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public q([BII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm42;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll42;

    .line 4
    .line 5
    iget-boolean v1, v0, Ll42;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    add-int/lit8 v1, p2, 0x2

    .line 10
    .line 11
    iget v2, v0, Ll42;->c:I

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    if-ge v1, p3, :cond_1

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0x80

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    iput-boolean v1, v0, Ll42;->f:Z

    .line 27
    .line 28
    iput-boolean v2, v0, Ll42;->e:Z

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sub-int v1, p3, p2

    .line 32
    .line 33
    add-int/2addr v1, v2

    .line 34
    iput v1, v0, Ll42;->c:I

    .line 35
    .line 36
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lm42;->b:Z

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lm42;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lbh3;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, p3}, Lbh3;->g([BII)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lm42;->j:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lbh3;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3}, Lbh3;->g([BII)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lm42;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lbh3;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2, p3}, Lbh3;->g([BII)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lm42;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lbh3;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2, p3}, Lbh3;->g([BII)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lm42;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lbh3;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p3}, Lbh3;->g([BII)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public r(IIJJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    iget-object v4, v0, Lm42;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Lb98;

    .line 10
    .line 11
    iget-object v5, v0, Lm42;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lle7;

    .line 14
    .line 15
    iget-object v5, v5, Lle7;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lul;

    .line 18
    .line 19
    iget-object v6, v0, Lm42;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Ll42;

    .line 22
    .line 23
    iget-boolean v7, v0, Lm42;->b:Z

    .line 24
    .line 25
    iget-boolean v8, v6, Ll42;->i:Z

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    iget-boolean v8, v6, Ll42;->f:Z

    .line 32
    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    iget-boolean v7, v6, Ll42;->b:Z

    .line 36
    .line 37
    iput-boolean v7, v6, Ll42;->l:Z

    .line 38
    .line 39
    iput-boolean v10, v6, Ll42;->i:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v8, v6, Ll42;->g:Z

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    iget-boolean v8, v6, Ll42;->f:Z

    .line 47
    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    :cond_1
    if-eqz v7, :cond_2

    .line 51
    .line 52
    iget-boolean v7, v6, Ll42;->h:Z

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    iget-wide v7, v6, Ll42;->a:J

    .line 57
    .line 58
    sub-long v7, p3, v7

    .line 59
    .line 60
    long-to-int v7, v7

    .line 61
    add-int v7, p1, v7

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ll42;->b(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-wide v7, v6, Ll42;->a:J

    .line 67
    .line 68
    iput-wide v7, v6, Ll42;->j:J

    .line 69
    .line 70
    iget-wide v7, v6, Ll42;->d:J

    .line 71
    .line 72
    iput-wide v7, v6, Ll42;->k:J

    .line 73
    .line 74
    iget-boolean v7, v6, Ll42;->b:Z

    .line 75
    .line 76
    iput-boolean v7, v6, Ll42;->l:Z

    .line 77
    .line 78
    iput-boolean v9, v6, Ll42;->h:Z

    .line 79
    .line 80
    :cond_3
    :goto_0
    iget-boolean v6, v0, Lm42;->b:Z

    .line 81
    .line 82
    if-nez v6, :cond_6

    .line 83
    .line 84
    iget-object v6, v0, Lm42;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lbh3;

    .line 87
    .line 88
    invoke-virtual {v6, v1}, Lbh3;->h(I)Z

    .line 89
    .line 90
    .line 91
    iget-object v7, v0, Lm42;->j:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Lbh3;

    .line 94
    .line 95
    invoke-virtual {v7, v1}, Lbh3;->h(I)Z

    .line 96
    .line 97
    .line 98
    iget-object v8, v0, Lm42;->k:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Lbh3;

    .line 101
    .line 102
    invoke-virtual {v8, v1}, Lbh3;->h(I)Z

    .line 103
    .line 104
    .line 105
    iget-boolean v11, v6, Lbh3;->c:Z

    .line 106
    .line 107
    if-eqz v11, :cond_6

    .line 108
    .line 109
    iget-boolean v11, v7, Lbh3;->c:Z

    .line 110
    .line 111
    if-eqz v11, :cond_6

    .line 112
    .line 113
    iget-boolean v11, v8, Lbh3;->c:Z

    .line 114
    .line 115
    if-eqz v11, :cond_6

    .line 116
    .line 117
    iget-object v11, v0, Lm42;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget v12, v6, Lbh3;->e:I

    .line 120
    .line 121
    iget v13, v7, Lbh3;->e:I

    .line 122
    .line 123
    add-int/2addr v13, v12

    .line 124
    iget v14, v8, Lbh3;->e:I

    .line 125
    .line 126
    add-int/2addr v13, v14

    .line 127
    new-array v13, v13, [B

    .line 128
    .line 129
    iget-object v14, v6, Lbh3;->d:[B

    .line 130
    .line 131
    invoke-static {v14, v10, v13, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    iget-object v12, v7, Lbh3;->d:[B

    .line 135
    .line 136
    iget v14, v6, Lbh3;->e:I

    .line 137
    .line 138
    iget v15, v7, Lbh3;->e:I

    .line 139
    .line 140
    invoke-static {v12, v10, v13, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    .line 142
    .line 143
    iget-object v12, v8, Lbh3;->d:[B

    .line 144
    .line 145
    iget v6, v6, Lbh3;->e:I

    .line 146
    .line 147
    iget v14, v7, Lbh3;->e:I

    .line 148
    .line 149
    add-int/2addr v6, v14

    .line 150
    iget v8, v8, Lbh3;->e:I

    .line 151
    .line 152
    invoke-static {v12, v10, v13, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    iget-object v6, v7, Lbh3;->d:[B

    .line 156
    .line 157
    const/4 v8, 0x3

    .line 158
    iget v7, v7, Lbh3;->e:I

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    invoke-static {v6, v8, v7, v12}, Lct6;->r0([BIILlk8;)Lzq8;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-object v7, v6, Lzq8;->b:Lvo8;

    .line 166
    .line 167
    if-eqz v7, :cond_4

    .line 168
    .line 169
    iget v8, v7, Lvo8;->f:I

    .line 170
    .line 171
    iget-object v12, v7, Lvo8;->e:[I

    .line 172
    .line 173
    iget v14, v7, Lvo8;->d:I

    .line 174
    .line 175
    iget v15, v7, Lvo8;->c:I

    .line 176
    .line 177
    move/from16 v16, v15

    .line 178
    .line 179
    iget-boolean v15, v7, Lvo8;->b:Z

    .line 180
    .line 181
    iget v7, v7, Lvo8;->a:I

    .line 182
    .line 183
    move/from16 v19, v8

    .line 184
    .line 185
    move-object/from16 v18, v12

    .line 186
    .line 187
    move/from16 v17, v14

    .line 188
    .line 189
    move v14, v7

    .line 190
    invoke-static/range {v14 .. v19}, Lhv7;->a(IZII[II)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    :cond_4
    new-instance v7, Ly1a;

    .line 195
    .line 196
    invoke-direct {v7}, Ly1a;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v11, v7, Ly1a;->a:Ljava/lang/String;

    .line 200
    .line 201
    const-string v8, "video/mp2t"

    .line 202
    .line 203
    invoke-virtual {v7, v8}, Ly1a;->c(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v8, "video/hevc"

    .line 207
    .line 208
    invoke-virtual {v7, v8}, Ly1a;->d(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-object v12, v7, Ly1a;->j:Ljava/lang/String;

    .line 212
    .line 213
    iget v8, v6, Lzq8;->e:I

    .line 214
    .line 215
    iput v8, v7, Ly1a;->u:I

    .line 216
    .line 217
    iget v8, v6, Lzq8;->f:I

    .line 218
    .line 219
    iput v8, v7, Ly1a;->v:I

    .line 220
    .line 221
    iget v8, v6, Lzq8;->g:I

    .line 222
    .line 223
    iput v8, v7, Ly1a;->w:I

    .line 224
    .line 225
    iget v8, v6, Lzq8;->h:I

    .line 226
    .line 227
    iput v8, v7, Ly1a;->x:I

    .line 228
    .line 229
    iget v15, v6, Lzq8;->k:I

    .line 230
    .line 231
    iget v8, v6, Lzq8;->l:I

    .line 232
    .line 233
    iget v11, v6, Lzq8;->m:I

    .line 234
    .line 235
    iget v12, v6, Lzq8;->c:I

    .line 236
    .line 237
    add-int/lit8 v19, v12, 0x8

    .line 238
    .line 239
    iget v12, v6, Lzq8;->d:I

    .line 240
    .line 241
    add-int/lit8 v20, v12, 0x8

    .line 242
    .line 243
    new-instance v14, Lrc9;

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    move/from16 v16, v8

    .line 248
    .line 249
    move/from16 v17, v11

    .line 250
    .line 251
    invoke-direct/range {v14 .. v20}, Lrc9;-><init>(III[BII)V

    .line 252
    .line 253
    .line 254
    iput-object v14, v7, Ly1a;->E:Lrc9;

    .line 255
    .line 256
    iget v8, v6, Lzq8;->i:F

    .line 257
    .line 258
    iput v8, v7, Ly1a;->B:F

    .line 259
    .line 260
    iget v8, v6, Lzq8;->j:I

    .line 261
    .line 262
    iput v8, v7, Ly1a;->p:I

    .line 263
    .line 264
    iget v6, v6, Lzq8;->a:I

    .line 265
    .line 266
    add-int/2addr v6, v9

    .line 267
    iput v6, v7, Ly1a;->F:I

    .line 268
    .line 269
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    iput-object v6, v7, Ly1a;->q:Ljava/util/List;

    .line 274
    .line 275
    new-instance v6, Lg3a;

    .line 276
    .line 277
    invoke-direct {v6, v7}, Lg3a;-><init>(Ly1a;)V

    .line 278
    .line 279
    .line 280
    iget-object v7, v0, Lm42;->g:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v7, Luf6;

    .line 283
    .line 284
    invoke-interface {v7, v6}, Luf6;->c(Lg3a;)V

    .line 285
    .line 286
    .line 287
    const/4 v7, -0x1

    .line 288
    iget v6, v6, Lg3a;->q:I

    .line 289
    .line 290
    if-eq v6, v7, :cond_5

    .line 291
    .line 292
    move v10, v9

    .line 293
    :cond_5
    invoke-static {v10}, Lzc6;->h0(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v6}, Lul;->p(I)V

    .line 297
    .line 298
    .line 299
    iput-boolean v9, v0, Lm42;->b:Z

    .line 300
    .line 301
    :cond_6
    iget-object v6, v0, Lm42;->l:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v6, Lbh3;

    .line 304
    .line 305
    invoke-virtual {v6, v1}, Lbh3;->h(I)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    const/4 v8, 0x5

    .line 310
    if-eqz v7, :cond_7

    .line 311
    .line 312
    iget-object v7, v6, Lbh3;->d:[B

    .line 313
    .line 314
    iget v9, v6, Lbh3;->e:I

    .line 315
    .line 316
    invoke-static {v9, v7}, Lct6;->b0(I[B)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    iget-object v6, v6, Lbh3;->d:[B

    .line 321
    .line 322
    invoke-virtual {v4, v7, v6}, Lb98;->z(I[B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v8}, Lb98;->E(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v2, v3, v4}, Lul;->q(JLb98;)V

    .line 329
    .line 330
    .line 331
    :cond_7
    iget-object v0, v0, Lm42;->m:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lbh3;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lbh3;->h(I)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_8

    .line 340
    .line 341
    iget-object v1, v0, Lbh3;->d:[B

    .line 342
    .line 343
    iget v6, v0, Lbh3;->e:I

    .line 344
    .line 345
    invoke-static {v6, v1}, Lct6;->b0(I[B)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    iget-object v0, v0, Lbh3;->d:[B

    .line 350
    .line 351
    invoke-virtual {v4, v1, v0}, Lb98;->z(I[B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v8}, Lb98;->E(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v2, v3, v4}, Lul;->q(JLb98;)V

    .line 358
    .line 359
    .line 360
    :cond_8
    return-void
.end method
