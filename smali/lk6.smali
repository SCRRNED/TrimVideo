.class public final Llk6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbe6;


# instance fields
.field public final a:Lb98;

.field public final b:Lld3;

.field public final c:Lve6;

.field public final d:Lji4;

.field public e:Lee6;

.field public f:Luf6;

.field public g:Luf6;

.field public h:I

.field public i:Lom6;

.field public j:Lom6;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Lpk6;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lbi2;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb98;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lb98;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llk6;->a:Lb98;

    .line 12
    .line 13
    new-instance v0, Lld3;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Llk6;->b:Lld3;

    .line 19
    .line 20
    new-instance v0, Lve6;

    .line 21
    .line 22
    invoke-direct {v0}, Lve6;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Llk6;->c:Lve6;

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Llk6;->k:J

    .line 33
    .line 34
    new-instance v0, Lji4;

    .line 35
    .line 36
    const/16 v1, 0x19

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lji4;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Llk6;->d:Lji4;

    .line 42
    .line 43
    new-instance v0, Lyd6;

    .line 44
    .line 45
    invoke-direct {v0}, Lyd6;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Llk6;->g:Luf6;

    .line 49
    .line 50
    const-wide/16 v0, -0x1

    .line 51
    .line 52
    iput-wide v0, p0, Llk6;->n:J

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lce6;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Lce6;->j()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lce6;->o()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    iget-object v2, v0, Llk6;->d:Lji4;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v1, v5, v3}, Lji4;->z(Lce6;Lj85;I)Lom6;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Llk6;->i:Lom6;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v5, v0, Llk6;->c:Lve6;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Lve6;->a(Lom6;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Lce6;->n()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    long-to-int v2, v5

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lce6;->v(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p1}, Llk6;->b(Lce6;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Llk6;->e()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/io/EOFException;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    iget-object v8, v0, Llk6;->a:Lb98;

    .line 74
    .line 75
    invoke-virtual {v8, v4}, Lb98;->D(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Lb98;->b()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    int-to-long v10, v5

    .line 85
    const v12, -0x1f400

    .line 86
    .line 87
    .line 88
    and-int/2addr v12, v8

    .line 89
    int-to-long v12, v12

    .line 90
    const-wide/32 v14, -0x1f400

    .line 91
    .line 92
    .line 93
    and-long/2addr v10, v14

    .line 94
    cmp-long v10, v12, v10

    .line 95
    .line 96
    if-nez v10, :cond_6

    .line 97
    .line 98
    :cond_5
    invoke-static {v8}, Lg6a;->O(I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/4 v11, -0x1

    .line 103
    if-ne v10, v11, :cond_a

    .line 104
    .line 105
    :cond_6
    add-int/lit8 v5, v7, 0x1

    .line 106
    .line 107
    if-ne v7, v3, :cond_8

    .line 108
    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    return v4

    .line 112
    :cond_7
    invoke-virtual {v0}, Llk6;->e()V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/io/EOFException;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_8
    if-eqz p2, :cond_9

    .line 122
    .line 123
    invoke-interface {v1}, Lce6;->j()V

    .line 124
    .line 125
    .line 126
    add-int v6, v2, v5

    .line 127
    .line 128
    invoke-interface {v1, v6}, Lce6;->r(I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    move v6, v4

    .line 132
    move v7, v5

    .line 133
    move v5, v6

    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-interface {v1, v9}, Lce6;->v(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    if-ne v6, v9, :cond_b

    .line 142
    .line 143
    iget-object v5, v0, Llk6;->b:Lld3;

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Lld3;->b(I)Z

    .line 146
    .line 147
    .line 148
    move v5, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_b
    const/4 v8, 0x4

    .line 151
    if-ne v6, v8, :cond_d

    .line 152
    .line 153
    :goto_3
    if-eqz p2, :cond_c

    .line 154
    .line 155
    add-int/2addr v2, v7

    .line 156
    invoke-interface {v1, v2}, Lce6;->v(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_c
    invoke-interface {v1}, Lce6;->j()V

    .line 161
    .line 162
    .line 163
    :goto_4
    iput v5, v0, Llk6;->h:I

    .line 164
    .line 165
    return v9

    .line 166
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    .line 167
    .line 168
    invoke-interface {v1, v10}, Lce6;->r(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1
.end method

.method public final b(Lce6;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Llk6;->p:Lpk6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lpk6;->h()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lce6;->n()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x4

    .line 21
    .line 22
    add-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object p0, p0, Llk6;->a:Lb98;

    .line 29
    .line 30
    iget-object p0, p0, Lb98;->a:[B

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {p1, p0, v2, v0, v1}, Lce6;->R([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v2

    .line 42
    :catch_0
    :goto_0
    return v1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Llk6;->p:Lpk6;

    .line 2
    .line 3
    instance-of v1, v0, Ljk6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljk6;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljk6;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Llk6;->n:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Llk6;->p:Lpk6;

    .line 24
    .line 25
    invoke-interface {v2}, Lpk6;->h()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Llk6;->p:Lpk6;

    .line 34
    .line 35
    check-cast v0, Ljk6;

    .line 36
    .line 37
    iget-wide v2, p0, Llk6;->n:J

    .line 38
    .line 39
    new-instance v1, Ljk6;

    .line 40
    .line 41
    iget-wide v4, v0, Ljk6;->b:J

    .line 42
    .line 43
    iget v6, v0, Ljk6;->e:I

    .line 44
    .line 45
    iget v7, v0, Ljk6;->c:I

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    iget-wide v9, v0, Ljk6;->h:J

    .line 49
    .line 50
    invoke-direct/range {v1 .. v10}, Ljk6;-><init>(JJIIZJ)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Llk6;->p:Lpk6;

    .line 54
    .line 55
    iget-object v0, p0, Llk6;->e:Lee6;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Llk6;->p:Lpk6;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lee6;->W(Lff6;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Llk6;->f:Luf6;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Llk6;->p:Lpk6;

    .line 71
    .line 72
    invoke-interface {p0}, Lff6;->a()J

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final g(Lce6;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Llk6;->a(Lce6;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final h(Lee6;)V
    .locals 2

    .line 1
    iput-object p1, p0, Llk6;->e:Lee6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lee6;->c(II)Luf6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Llk6;->f:Luf6;

    .line 10
    .line 11
    iput-object p1, p0, Llk6;->g:Luf6;

    .line 12
    .line 13
    iget-object p0, p0, Llk6;->e:Lee6;

    .line 14
    .line 15
    invoke-interface {p0}, Lee6;->V()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Llk6;->h:I

    .line 3
    .line 4
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Llk6;->k:J

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    iput-wide p2, p0, Llk6;->l:J

    .line 14
    .line 15
    iput p1, p0, Llk6;->o:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Llk6;->n:J

    .line 20
    .line 21
    return-void
.end method

.method public final j(Lce6;Lag;)I
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Llk6;->f:Luf6;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lhf8;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Llk6;->h:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0, v1, v4}, Llk6;->a(Lce6;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    return v3

    .line 23
    :cond_0
    :goto_0
    iget-object v2, v0, Llk6;->p:Lpk6;

    .line 24
    .line 25
    iget-object v5, v0, Llk6;->a:Lb98;

    .line 26
    .line 27
    iget-object v9, v0, Llk6;->b:Lld3;

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-nez v2, :cond_35

    .line 31
    .line 32
    new-instance v2, Lb98;

    .line 33
    .line 34
    iget v12, v9, Lld3;->c:I

    .line 35
    .line 36
    invoke-direct {v2, v12}, Lb98;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v12, v2, Lb98;->a:[B

    .line 40
    .line 41
    iget v13, v9, Lld3;->c:I

    .line 42
    .line 43
    invoke-interface {v1, v12, v4, v13}, Lce6;->C([BII)V

    .line 44
    .line 45
    .line 46
    iget v12, v9, Lld3;->a:I

    .line 47
    .line 48
    and-int/2addr v12, v8

    .line 49
    iget v13, v9, Lld3;->e:I

    .line 50
    .line 51
    const/16 v14, 0x15

    .line 52
    .line 53
    const/16 v15, 0x24

    .line 54
    .line 55
    if-eqz v12, :cond_1

    .line 56
    .line 57
    if-eq v13, v8, :cond_3

    .line 58
    .line 59
    move v14, v15

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-eq v13, v8, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/16 v14, 0xd

    .line 65
    .line 66
    :cond_3
    :goto_1
    iget v12, v2, Lb98;->c:I

    .line 67
    .line 68
    add-int/lit8 v13, v14, 0x4

    .line 69
    .line 70
    const v10, 0x56425249

    .line 71
    .line 72
    .line 73
    const v11, 0x496e666f

    .line 74
    .line 75
    .line 76
    const-wide/16 v18, 0x0

    .line 77
    .line 78
    const v6, 0x58696e67

    .line 79
    .line 80
    .line 81
    if-lt v12, v13, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2, v14}, Lb98;->D(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lb98;->b()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eq v7, v6, :cond_6

    .line 91
    .line 92
    if-ne v7, v11, :cond_4

    .line 93
    .line 94
    move v7, v11

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget v7, v2, Lb98;->c:I

    .line 97
    .line 98
    const/16 v12, 0x28

    .line 99
    .line 100
    if-lt v7, v12, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2, v15}, Lb98;->D(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lb98;->b()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-ne v7, v10, :cond_5

    .line 110
    .line 111
    move v7, v10

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v7, v4

    .line 114
    :cond_6
    :goto_2
    iget-object v13, v0, Llk6;->c:Lve6;

    .line 115
    .line 116
    const-wide/16 v20, -0x1

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    if-eq v7, v11, :cond_7

    .line 121
    .line 122
    if-eq v7, v10, :cond_8

    .line 123
    .line 124
    if-eq v7, v6, :cond_7

    .line 125
    .line 126
    invoke-interface {v1}, Lce6;->j()V

    .line 127
    .line 128
    .line 129
    move-object/from16 v24, v5

    .line 130
    .line 131
    move v2, v8

    .line 132
    move-object v11, v9

    .line 133
    move-object v3, v13

    .line 134
    move-object/from16 v30, v22

    .line 135
    .line 136
    :goto_3
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    goto/16 :goto_17

    .line 142
    .line 143
    :cond_7
    move-object/from16 v24, v5

    .line 144
    .line 145
    move-object/from16 v39, v13

    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_8
    invoke-interface {v1}, Lce6;->q()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    invoke-interface {v1}, Lce6;->o()J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    const/4 v12, 0x6

    .line 158
    invoke-virtual {v2, v12}, Lb98;->E(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lb98;->b()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    iget v3, v9, Lld3;->c:I

    .line 166
    .line 167
    move-object/from16 v24, v5

    .line 168
    .line 169
    int-to-long v4, v3

    .line 170
    int-to-long v14, v12

    .line 171
    invoke-virtual {v2}, Lb98;->b()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-gtz v12, :cond_9

    .line 176
    .line 177
    move v12, v8

    .line 178
    move-object/from16 v39, v13

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    iget v3, v9, Lld3;->d:I

    .line 182
    .line 183
    iget v8, v9, Lld3;->g:I

    .line 184
    .line 185
    move-wide/from16 v28, v4

    .line 186
    .line 187
    int-to-long v4, v8

    .line 188
    move-wide/from16 v30, v4

    .line 189
    .line 190
    int-to-long v4, v12

    .line 191
    mul-long v4, v4, v30

    .line 192
    .line 193
    add-long v4, v4, v20

    .line 194
    .line 195
    invoke-static {v3, v4, v5}, Lhf8;->v(IJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v33

    .line 199
    invoke-virtual {v2}, Lb98;->J()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v2}, Lb98;->J()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v2}, Lb98;->J()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    const/4 v3, 0x2

    .line 212
    invoke-virtual {v2, v3}, Lb98;->E(I)V

    .line 213
    .line 214
    .line 215
    iget v12, v9, Lld3;->c:I

    .line 216
    .line 217
    move-wide/from16 v30, v10

    .line 218
    .line 219
    int-to-long v10, v12

    .line 220
    add-long v10, v30, v10

    .line 221
    .line 222
    new-array v12, v4, [J

    .line 223
    .line 224
    new-array v3, v4, [J

    .line 225
    .line 226
    move-object/from16 v32, v3

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    :goto_4
    if-ge v3, v4, :cond_e

    .line 230
    .line 231
    move-object/from16 v35, v12

    .line 232
    .line 233
    move-object/from16 v39, v13

    .line 234
    .line 235
    int-to-long v12, v3

    .line 236
    mul-long v12, v12, v33

    .line 237
    .line 238
    move-wide/from16 v36, v12

    .line 239
    .line 240
    int-to-long v12, v4

    .line 241
    div-long v12, v36, v12

    .line 242
    .line 243
    aput-wide v12, v35, v3

    .line 244
    .line 245
    aput-wide v10, v32, v3

    .line 246
    .line 247
    const/4 v12, 0x1

    .line 248
    if-eq v8, v12, :cond_d

    .line 249
    .line 250
    const/4 v13, 0x2

    .line 251
    if-eq v8, v13, :cond_c

    .line 252
    .line 253
    const/4 v13, 0x3

    .line 254
    if-eq v8, v13, :cond_b

    .line 255
    .line 256
    const/4 v13, 0x4

    .line 257
    if-eq v8, v13, :cond_a

    .line 258
    .line 259
    :goto_5
    move-object/from16 v30, v22

    .line 260
    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_a
    invoke-virtual {v2}, Lb98;->h()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    :goto_6
    move/from16 v36, v3

    .line 268
    .line 269
    move/from16 v27, v4

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_b
    invoke-virtual {v2}, Lb98;->M()I

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    goto :goto_6

    .line 277
    :cond_c
    invoke-virtual {v2}, Lb98;->J()I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    goto :goto_6

    .line 282
    :cond_d
    invoke-virtual {v2}, Lb98;->I()I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    goto :goto_6

    .line 287
    :goto_7
    int-to-long v3, v5

    .line 288
    int-to-long v12, v13

    .line 289
    mul-long/2addr v12, v3

    .line 290
    add-long/2addr v10, v12

    .line 291
    add-int/lit8 v3, v36, 0x1

    .line 292
    .line 293
    move/from16 v4, v27

    .line 294
    .line 295
    move-object/from16 v12, v35

    .line 296
    .line 297
    move-object/from16 v13, v39

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_e
    move-object/from16 v35, v12

    .line 301
    .line 302
    move-object/from16 v39, v13

    .line 303
    .line 304
    add-long v2, v30, v28

    .line 305
    .line 306
    add-long/2addr v14, v2

    .line 307
    cmp-long v4, v6, v20

    .line 308
    .line 309
    const-string v5, "VbriSeeker"

    .line 310
    .line 311
    const-string v8, ", "

    .line 312
    .line 313
    if-eqz v4, :cond_f

    .line 314
    .line 315
    cmp-long v4, v6, v14

    .line 316
    .line 317
    if-eqz v4, :cond_f

    .line 318
    .line 319
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    add-int/lit8 v4, v4, 0x1b

    .line 332
    .line 333
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    new-instance v13, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    add-int/2addr v4, v12

    .line 340
    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 341
    .line 342
    .line 343
    const-string v4, "VBRI data size mismatch: "

    .line 344
    .line 345
    invoke-static {v13, v4, v6, v7, v8}, Lus0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v5, v4}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_f
    cmp-long v4, v14, v10

    .line 359
    .line 360
    if-eqz v4, :cond_10

    .line 361
    .line 362
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    add-int/lit8 v4, v4, 0x2b

    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    add-int/2addr v6, v4

    .line 381
    new-instance v4, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    add-int/lit8 v6, v6, 0x1c

    .line 384
    .line 385
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 386
    .line 387
    .line 388
    const-string v6, "VBRI bytes and ToC mismatch (using max): "

    .line 389
    .line 390
    invoke-static {v4, v6, v14, v15, v8}, Lus0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v6, "\nSeeking will be inaccurate."

    .line 397
    .line 398
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-static {v5, v4}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 409
    .line 410
    .line 411
    move-result-wide v14

    .line 412
    :cond_10
    move-wide/from16 v37, v14

    .line 413
    .line 414
    new-instance v30, Lqk6;

    .line 415
    .line 416
    move-object/from16 v31, v35

    .line 417
    .line 418
    move-wide/from16 v35, v2

    .line 419
    .line 420
    invoke-direct/range {v30 .. v38}, Lqk6;-><init>([J[JJJJ)V

    .line 421
    .line 422
    .line 423
    :goto_8
    iget v2, v9, Lld3;->c:I

    .line 424
    .line 425
    invoke-interface {v1, v2}, Lce6;->v(I)V

    .line 426
    .line 427
    .line 428
    move-object v11, v9

    .line 429
    move-object/from16 v3, v39

    .line 430
    .line 431
    const/4 v2, 0x1

    .line 432
    goto/16 :goto_3

    .line 433
    .line 434
    :goto_9
    invoke-virtual {v2}, Lb98;->b()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    and-int/lit8 v4, v3, 0x1

    .line 439
    .line 440
    if-eqz v4, :cond_11

    .line 441
    .line 442
    invoke-virtual {v2}, Lb98;->h()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    goto :goto_a

    .line 447
    :cond_11
    const/4 v4, -0x1

    .line 448
    :goto_a
    and-int/lit8 v5, v3, 0x2

    .line 449
    .line 450
    if-eqz v5, :cond_12

    .line 451
    .line 452
    invoke-virtual {v2}, Lb98;->N()J

    .line 453
    .line 454
    .line 455
    move-result-wide v10

    .line 456
    move-wide v12, v10

    .line 457
    goto :goto_b

    .line 458
    :cond_12
    move-wide/from16 v12, v20

    .line 459
    .line 460
    :goto_b
    and-int/lit8 v5, v3, 0x4

    .line 461
    .line 462
    const/4 v8, 0x4

    .line 463
    if-ne v5, v8, :cond_14

    .line 464
    .line 465
    const/16 v5, 0x64

    .line 466
    .line 467
    new-array v8, v5, [J

    .line 468
    .line 469
    const/4 v10, 0x0

    .line 470
    :goto_c
    if-ge v10, v5, :cond_13

    .line 471
    .line 472
    invoke-virtual {v2}, Lb98;->I()I

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    int-to-long v14, v11

    .line 477
    aput-wide v14, v8, v10

    .line 478
    .line 479
    add-int/lit8 v10, v10, 0x1

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_13
    move-object v14, v8

    .line 483
    goto :goto_d

    .line 484
    :cond_14
    move-object/from16 v14, v22

    .line 485
    .line 486
    :goto_d
    and-int/lit8 v3, v3, 0x8

    .line 487
    .line 488
    const/4 v8, 0x4

    .line 489
    if-eqz v3, :cond_15

    .line 490
    .line 491
    invoke-virtual {v2, v8}, Lb98;->E(I)V

    .line 492
    .line 493
    .line 494
    :cond_15
    invoke-virtual {v2}, Lb98;->B()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    const/16 v5, 0x18

    .line 499
    .line 500
    if-lt v3, v5, :cond_19

    .line 501
    .line 502
    const/16 v3, 0x9

    .line 503
    .line 504
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 505
    .line 506
    invoke-virtual {v2, v3, v5}, Lb98;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    const/4 v3, 0x2

    .line 511
    invoke-virtual {v2, v3}, Lb98;->E(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Lb98;->b()I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    invoke-virtual {v2}, Lb98;->J()I

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    invoke-virtual {v2}, Lb98;->J()I

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    const/16 v25, 0x0

    .line 531
    .line 532
    cmpg-float v25, v10, v25

    .line 533
    .line 534
    invoke-static {v11}, Lmk6;->a(I)Lmk6;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    invoke-static {v15}, Lmk6;->a(I)Lmk6;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    if-gtz v25, :cond_16

    .line 543
    .line 544
    if-nez v11, :cond_16

    .line 545
    .line 546
    if-nez v15, :cond_16

    .line 547
    .line 548
    move-object/from16 v3, v22

    .line 549
    .line 550
    :goto_e
    const/4 v10, 0x2

    .line 551
    goto :goto_f

    .line 552
    :cond_16
    new-instance v3, Lnk6;

    .line 553
    .line 554
    invoke-direct {v3, v10, v11, v15}, Lnk6;-><init>(FLmk6;Lmk6;)V

    .line 555
    .line 556
    .line 557
    goto :goto_e

    .line 558
    :goto_f
    invoke-virtual {v2, v10}, Lb98;->E(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Lb98;->M()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    shr-int/lit8 v10, v2, 0xc

    .line 566
    .line 567
    and-int/lit16 v2, v2, 0xfff

    .line 568
    .line 569
    const-string v11, "LAME"

    .line 570
    .line 571
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    if-nez v11, :cond_17

    .line 576
    .line 577
    const-string v11, "Lavf"

    .line 578
    .line 579
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    if-nez v11, :cond_17

    .line 584
    .line 585
    const-string v11, "Lavc"

    .line 586
    .line 587
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-eqz v5, :cond_18

    .line 592
    .line 593
    :cond_17
    add-int/lit16 v10, v10, 0x211

    .line 594
    .line 595
    add-int/lit16 v2, v2, -0x211

    .line 596
    .line 597
    const/4 v5, 0x0

    .line 598
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    :cond_18
    move/from16 v17, v2

    .line 603
    .line 604
    move-object v15, v3

    .line 605
    move/from16 v16, v10

    .line 606
    .line 607
    :goto_10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    goto :goto_11

    .line 613
    :cond_19
    move-object/from16 v15, v22

    .line 614
    .line 615
    const/16 v16, -0x1

    .line 616
    .line 617
    const/16 v17, -0x1

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :goto_11
    int-to-long v10, v4

    .line 621
    move/from16 v25, v8

    .line 622
    .line 623
    new-instance v8, Ldt1;

    .line 624
    .line 625
    move/from16 v4, v25

    .line 626
    .line 627
    const v5, -0x7fffffff

    .line 628
    .line 629
    .line 630
    move-wide/from16 v25, v2

    .line 631
    .line 632
    move-object/from16 v3, v39

    .line 633
    .line 634
    const/4 v2, 0x1

    .line 635
    invoke-direct/range {v8 .. v17}, Ldt1;-><init>(Lld3;JJ[JLnk6;II)V

    .line 636
    .line 637
    .line 638
    move-wide/from16 v40, v10

    .line 639
    .line 640
    move/from16 v10, v16

    .line 641
    .line 642
    move-object v11, v9

    .line 643
    move-object v9, v8

    .line 644
    move/from16 v8, v17

    .line 645
    .line 646
    iget-object v4, v9, Ldt1;->d:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v4, Lld3;

    .line 649
    .line 650
    iget v5, v3, Lve6;->a:I

    .line 651
    .line 652
    const/4 v6, -0x1

    .line 653
    if-eq v5, v6, :cond_1a

    .line 654
    .line 655
    iget v5, v3, Lve6;->b:I

    .line 656
    .line 657
    if-eq v5, v6, :cond_1a

    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_1a
    if-eq v10, v6, :cond_1b

    .line 661
    .line 662
    if-eq v8, v6, :cond_1b

    .line 663
    .line 664
    iput v10, v3, Lve6;->a:I

    .line 665
    .line 666
    iput v8, v3, Lve6;->b:I

    .line 667
    .line 668
    :cond_1b
    :goto_12
    if-eqz v15, :cond_1c

    .line 669
    .line 670
    new-instance v5, Lom6;

    .line 671
    .line 672
    new-array v6, v2, [Lzl6;

    .line 673
    .line 674
    const/16 v23, 0x0

    .line 675
    .line 676
    aput-object v15, v6, v23

    .line 677
    .line 678
    invoke-direct {v5, v6}, Lom6;-><init>([Lzl6;)V

    .line 679
    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_1c
    move-object/from16 v5, v22

    .line 683
    .line 684
    :goto_13
    iput-object v5, v0, Llk6;->j:Lom6;

    .line 685
    .line 686
    invoke-interface {v1}, Lce6;->o()J

    .line 687
    .line 688
    .line 689
    move-result-wide v28

    .line 690
    iget v5, v11, Lld3;->c:I

    .line 691
    .line 692
    invoke-interface {v1, v5}, Lce6;->v(I)V

    .line 693
    .line 694
    .line 695
    const v5, 0x58696e67

    .line 696
    .line 697
    .line 698
    if-ne v7, v5, :cond_1f

    .line 699
    .line 700
    invoke-interface {v1}, Lce6;->q()J

    .line 701
    .line 702
    .line 703
    move-result-wide v5

    .line 704
    invoke-virtual {v9}, Ldt1;->d()J

    .line 705
    .line 706
    .line 707
    move-result-wide v31

    .line 708
    cmp-long v7, v31, v25

    .line 709
    .line 710
    if-nez v7, :cond_1d

    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_1d
    cmp-long v7, v12, v20

    .line 714
    .line 715
    if-eqz v7, :cond_1e

    .line 716
    .line 717
    cmp-long v7, v5, v20

    .line 718
    .line 719
    if-eqz v7, :cond_1e

    .line 720
    .line 721
    add-long v7, v28, v12

    .line 722
    .line 723
    cmp-long v7, v7, v5

    .line 724
    .line 725
    if-eqz v7, :cond_1e

    .line 726
    .line 727
    sub-long v5, v5, v28

    .line 728
    .line 729
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    add-int/lit8 v7, v7, 0x35

    .line 742
    .line 743
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    add-int/2addr v8, v7

    .line 748
    new-instance v7, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    add-int/lit8 v8, v8, 0x17

    .line 751
    .line 752
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 753
    .line 754
    .line 755
    const-string v8, "Data size mismatch between stream ("

    .line 756
    .line 757
    const-string v9, ") and Xing frame ("

    .line 758
    .line 759
    invoke-static {v7, v8, v5, v6, v9}, Lus0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const-string v8, "), using smaller value."

    .line 766
    .line 767
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    const-string v8, "XingSeeker"

    .line 775
    .line 776
    invoke-static {v8, v7}, Lg6a;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 780
    .line 781
    .line 782
    move-result-wide v12

    .line 783
    :cond_1e
    move-wide/from16 v33, v12

    .line 784
    .line 785
    new-instance v27, Lrk6;

    .line 786
    .line 787
    iget v4, v4, Lld3;->c:I

    .line 788
    .line 789
    move/from16 v30, v4

    .line 790
    .line 791
    move-object/from16 v35, v14

    .line 792
    .line 793
    invoke-direct/range {v27 .. v35}, Lrk6;-><init>(JIJJ[J)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v30, v27

    .line 797
    .line 798
    goto :goto_17

    .line 799
    :cond_1f
    invoke-interface {v1}, Lce6;->q()J

    .line 800
    .line 801
    .line 802
    move-result-wide v5

    .line 803
    invoke-virtual {v9}, Ldt1;->d()J

    .line 804
    .line 805
    .line 806
    move-result-wide v7

    .line 807
    cmp-long v9, v7, v25

    .line 808
    .line 809
    if-nez v9, :cond_21

    .line 810
    .line 811
    :cond_20
    :goto_14
    move-object/from16 v30, v22

    .line 812
    .line 813
    goto :goto_17

    .line 814
    :cond_21
    cmp-long v9, v12, v20

    .line 815
    .line 816
    if-eqz v9, :cond_22

    .line 817
    .line 818
    add-long v5, v28, v12

    .line 819
    .line 820
    iget v9, v4, Lld3;->c:I

    .line 821
    .line 822
    int-to-long v9, v9

    .line 823
    sub-long/2addr v12, v9

    .line 824
    :goto_15
    move-wide/from16 v31, v5

    .line 825
    .line 826
    goto :goto_16

    .line 827
    :cond_22
    cmp-long v9, v5, v20

    .line 828
    .line 829
    if-eqz v9, :cond_20

    .line 830
    .line 831
    sub-long v9, v5, v28

    .line 832
    .line 833
    iget v12, v4, Lld3;->c:I

    .line 834
    .line 835
    int-to-long v12, v12

    .line 836
    sub-long v12, v9, v12

    .line 837
    .line 838
    goto :goto_15

    .line 839
    :goto_16
    invoke-static {v12, v13, v7, v8}, Lci2;->z(JJ)I

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    const v6, -0x7fffffff

    .line 844
    .line 845
    .line 846
    if-ne v5, v6, :cond_23

    .line 847
    .line 848
    goto :goto_14

    .line 849
    :cond_23
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 850
    .line 851
    move-wide/from16 v9, v40

    .line 852
    .line 853
    invoke-static {v12, v13, v9, v10, v6}, Lg6a;->P(JJLjava/math/RoundingMode;)J

    .line 854
    .line 855
    .line 856
    move-result-wide v9

    .line 857
    invoke-static {v9, v10}, Lps;->C(J)I

    .line 858
    .line 859
    .line 860
    move-result v36

    .line 861
    new-instance v30, Ljk6;

    .line 862
    .line 863
    iget v4, v4, Lld3;->c:I

    .line 864
    .line 865
    int-to-long v9, v4

    .line 866
    add-long v33, v28, v9

    .line 867
    .line 868
    const/16 v37, 0x1

    .line 869
    .line 870
    move/from16 v35, v5

    .line 871
    .line 872
    move-wide/from16 v38, v7

    .line 873
    .line 874
    invoke-direct/range {v30 .. v39}, Ljk6;-><init>(JJIIZJ)V

    .line 875
    .line 876
    .line 877
    :goto_17
    iget-object v4, v0, Llk6;->i:Lom6;

    .line 878
    .line 879
    invoke-interface {v1}, Lce6;->o()J

    .line 880
    .line 881
    .line 882
    move-result-wide v5

    .line 883
    if-nez v4, :cond_24

    .line 884
    .line 885
    :goto_18
    move-object/from16 v39, v3

    .line 886
    .line 887
    goto/16 :goto_21

    .line 888
    .line 889
    :cond_24
    iget-object v7, v4, Lom6;->a:[Lzl6;

    .line 890
    .line 891
    array-length v8, v7

    .line 892
    const/4 v9, 0x0

    .line 893
    :goto_19
    if-ge v9, v8, :cond_27

    .line 894
    .line 895
    aget-object v10, v7, v9

    .line 896
    .line 897
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    move-result-object v12

    .line 901
    const-class v13, Lej6;

    .line 902
    .line 903
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 904
    .line 905
    .line 906
    move-result v12

    .line 907
    if-eqz v12, :cond_25

    .line 908
    .line 909
    invoke-virtual {v13, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    check-cast v10, Lzl6;

    .line 914
    .line 915
    sget-object v12, Lfu8;->A:Lfu8;

    .line 916
    .line 917
    invoke-interface {v12, v10}, Ldu8;->b(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v12

    .line 921
    if-eqz v12, :cond_25

    .line 922
    .line 923
    goto :goto_1a

    .line 924
    :cond_25
    move-object/from16 v10, v22

    .line 925
    .line 926
    :goto_1a
    if-eqz v10, :cond_26

    .line 927
    .line 928
    goto :goto_1b

    .line 929
    :cond_26
    add-int/lit8 v9, v9, 0x1

    .line 930
    .line 931
    goto :goto_19

    .line 932
    :cond_27
    move-object/from16 v10, v22

    .line 933
    .line 934
    :goto_1b
    check-cast v10, Lej6;

    .line 935
    .line 936
    if-nez v10, :cond_28

    .line 937
    .line 938
    goto :goto_18

    .line 939
    :cond_28
    iget-object v4, v4, Lom6;->a:[Lzl6;

    .line 940
    .line 941
    array-length v7, v4

    .line 942
    const/4 v8, 0x0

    .line 943
    :goto_1c
    if-ge v8, v7, :cond_2b

    .line 944
    .line 945
    aget-object v9, v4, v8

    .line 946
    .line 947
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    move-result-object v12

    .line 951
    const-class v13, Lhj6;

    .line 952
    .line 953
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 954
    .line 955
    .line 956
    move-result v12

    .line 957
    if-eqz v12, :cond_29

    .line 958
    .line 959
    invoke-virtual {v13, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v9

    .line 963
    check-cast v9, Lzl6;

    .line 964
    .line 965
    move-object v12, v9

    .line 966
    check-cast v12, Lhj6;

    .line 967
    .line 968
    iget-object v12, v12, Lzi6;->a:Ljava/lang/String;

    .line 969
    .line 970
    const-string v13, "TLEN"

    .line 971
    .line 972
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v12

    .line 976
    if-eqz v12, :cond_29

    .line 977
    .line 978
    goto :goto_1d

    .line 979
    :cond_29
    move-object/from16 v9, v22

    .line 980
    .line 981
    :goto_1d
    if-eqz v9, :cond_2a

    .line 982
    .line 983
    move-object/from16 v22, v9

    .line 984
    .line 985
    goto :goto_1e

    .line 986
    :cond_2a
    add-int/lit8 v8, v8, 0x1

    .line 987
    .line 988
    goto :goto_1c

    .line 989
    :cond_2b
    :goto_1e
    move-object/from16 v4, v22

    .line 990
    .line 991
    check-cast v4, Lhj6;

    .line 992
    .line 993
    if-nez v4, :cond_2c

    .line 994
    .line 995
    move-wide/from16 v8, v25

    .line 996
    .line 997
    const/4 v7, 0x0

    .line 998
    goto :goto_1f

    .line 999
    :cond_2c
    iget-object v4, v4, Lhj6;->c:Lyv8;

    .line 1000
    .line 1001
    const/4 v7, 0x0

    .line 1002
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    check-cast v4, Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v8

    .line 1012
    invoke-static {v8, v9}, Lhf8;->u(J)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v8

    .line 1016
    :goto_1f
    iget-object v4, v10, Lej6;->e:[I

    .line 1017
    .line 1018
    array-length v12, v4

    .line 1019
    add-int/lit8 v13, v12, 0x1

    .line 1020
    .line 1021
    new-array v14, v13, [J

    .line 1022
    .line 1023
    new-array v13, v13, [J

    .line 1024
    .line 1025
    aput-wide v5, v14, v7

    .line 1026
    .line 1027
    aput-wide v18, v13, v7

    .line 1028
    .line 1029
    move v7, v2

    .line 1030
    move-wide/from16 v20, v18

    .line 1031
    .line 1032
    :goto_20
    if-gt v7, v12, :cond_2d

    .line 1033
    .line 1034
    iget v15, v10, Lej6;->c:I

    .line 1035
    .line 1036
    add-int/lit8 v17, v7, -0x1

    .line 1037
    .line 1038
    aget v22, v4, v17

    .line 1039
    .line 1040
    add-int v15, v15, v22

    .line 1041
    .line 1042
    move-object/from16 v39, v3

    .line 1043
    .line 1044
    int-to-long v2, v15

    .line 1045
    add-long/2addr v5, v2

    .line 1046
    iget v2, v10, Lej6;->d:I

    .line 1047
    .line 1048
    iget-object v3, v10, Lej6;->f:[I

    .line 1049
    .line 1050
    aget v3, v3, v17

    .line 1051
    .line 1052
    add-int/2addr v2, v3

    .line 1053
    int-to-long v2, v2

    .line 1054
    add-long v20, v20, v2

    .line 1055
    .line 1056
    aput-wide v5, v14, v7

    .line 1057
    .line 1058
    aput-wide v20, v13, v7

    .line 1059
    .line 1060
    add-int/lit8 v7, v7, 0x1

    .line 1061
    .line 1062
    move-object/from16 v3, v39

    .line 1063
    .line 1064
    const/4 v2, 0x1

    .line 1065
    goto :goto_20

    .line 1066
    :cond_2d
    move-object/from16 v39, v3

    .line 1067
    .line 1068
    new-instance v2, Lkk6;

    .line 1069
    .line 1070
    invoke-direct {v2, v8, v9, v14, v13}, Lkk6;-><init>(J[J[J)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v22, v2

    .line 1074
    .line 1075
    :goto_21
    iget-boolean v2, v0, Llk6;->q:Z

    .line 1076
    .line 1077
    if-eqz v2, :cond_2e

    .line 1078
    .line 1079
    new-instance v2, Lok6;

    .line 1080
    .line 1081
    move-wide/from16 v3, v18

    .line 1082
    .line 1083
    move-wide/from16 v5, v25

    .line 1084
    .line 1085
    invoke-direct {v2, v5, v6, v3, v4}, Lie6;-><init>(JJ)V

    .line 1086
    .line 1087
    .line 1088
    move-object v12, v2

    .line 1089
    move-object/from16 v2, v24

    .line 1090
    .line 1091
    goto :goto_23

    .line 1092
    :cond_2e
    if-eqz v22, :cond_2f

    .line 1093
    .line 1094
    move-object/from16 v12, v22

    .line 1095
    .line 1096
    move-object/from16 v2, v24

    .line 1097
    .line 1098
    goto :goto_22

    .line 1099
    :cond_2f
    move-object/from16 v2, v24

    .line 1100
    .line 1101
    if-nez v30, :cond_30

    .line 1102
    .line 1103
    iget-object v3, v2, Lb98;->a:[B

    .line 1104
    .line 1105
    const/4 v5, 0x0

    .line 1106
    const/4 v8, 0x4

    .line 1107
    invoke-interface {v1, v3, v5, v8}, Lce6;->C([BII)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v2, v5}, Lb98;->D(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2}, Lb98;->b()I

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    invoke-virtual {v11, v3}, Lld3;->b(I)Z

    .line 1118
    .line 1119
    .line 1120
    new-instance v12, Ljk6;

    .line 1121
    .line 1122
    invoke-interface {v1}, Lce6;->q()J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v13

    .line 1126
    invoke-interface {v1}, Lce6;->o()J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v15

    .line 1130
    iget v3, v11, Lld3;->f:I

    .line 1131
    .line 1132
    iget v4, v11, Lld3;->c:I

    .line 1133
    .line 1134
    const/16 v19, 0x1

    .line 1135
    .line 1136
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    move/from16 v17, v3

    .line 1142
    .line 1143
    move/from16 v18, v4

    .line 1144
    .line 1145
    invoke-direct/range {v12 .. v21}, Ljk6;-><init>(JJIIZJ)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_22

    .line 1149
    :cond_30
    move-object/from16 v12, v30

    .line 1150
    .line 1151
    :goto_22
    instance-of v3, v12, Ljk6;

    .line 1152
    .line 1153
    if-nez v3, :cond_31

    .line 1154
    .line 1155
    invoke-interface {v12}, Lff6;->d()Z

    .line 1156
    .line 1157
    .line 1158
    :cond_31
    :goto_23
    iput-object v12, v0, Llk6;->p:Lpk6;

    .line 1159
    .line 1160
    iget-object v3, v0, Llk6;->f:Luf6;

    .line 1161
    .line 1162
    invoke-interface {v12}, Lff6;->a()J

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    iget-object v3, v0, Llk6;->e:Lee6;

    .line 1169
    .line 1170
    iget-object v4, v0, Llk6;->p:Lpk6;

    .line 1171
    .line 1172
    invoke-interface {v3, v4}, Lee6;->W(Lff6;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v3, v0, Llk6;->i:Lom6;

    .line 1176
    .line 1177
    iget-object v4, v0, Llk6;->j:Lom6;

    .line 1178
    .line 1179
    if-eqz v3, :cond_32

    .line 1180
    .line 1181
    if-eqz v4, :cond_33

    .line 1182
    .line 1183
    invoke-virtual {v3, v4}, Lom6;->b(Lom6;)Lom6;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    goto :goto_24

    .line 1188
    :cond_32
    move-object v3, v4

    .line 1189
    :cond_33
    :goto_24
    new-instance v4, Ly1a;

    .line 1190
    .line 1191
    invoke-direct {v4}, Ly1a;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    const-string v5, "audio/mpeg"

    .line 1195
    .line 1196
    invoke-virtual {v4, v5}, Ly1a;->c(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v5, v11, Lld3;->b:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v5, Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-virtual {v4, v5}, Ly1a;->d(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    const/16 v5, 0x1000

    .line 1207
    .line 1208
    iput v5, v4, Ly1a;->o:I

    .line 1209
    .line 1210
    iget v5, v11, Lld3;->e:I

    .line 1211
    .line 1212
    iput v5, v4, Ly1a;->G:I

    .line 1213
    .line 1214
    iget v5, v11, Lld3;->d:I

    .line 1215
    .line 1216
    iput v5, v4, Ly1a;->I:I

    .line 1217
    .line 1218
    move-object/from16 v5, v39

    .line 1219
    .line 1220
    iget v6, v5, Lve6;->a:I

    .line 1221
    .line 1222
    iput v6, v4, Ly1a;->K:I

    .line 1223
    .line 1224
    iget v5, v5, Lve6;->b:I

    .line 1225
    .line 1226
    iput v5, v4, Ly1a;->L:I

    .line 1227
    .line 1228
    iput-object v3, v4, Ly1a;->k:Lom6;

    .line 1229
    .line 1230
    iget-object v3, v0, Llk6;->p:Lpk6;

    .line 1231
    .line 1232
    invoke-interface {v3}, Lpk6;->i()I

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    const v5, -0x7fffffff

    .line 1237
    .line 1238
    .line 1239
    if-eq v3, v5, :cond_34

    .line 1240
    .line 1241
    iget-object v3, v0, Llk6;->p:Lpk6;

    .line 1242
    .line 1243
    invoke-interface {v3}, Lpk6;->i()I

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    iput v3, v4, Ly1a;->h:I

    .line 1248
    .line 1249
    :cond_34
    iget-object v3, v0, Llk6;->g:Luf6;

    .line 1250
    .line 1251
    new-instance v5, Lg3a;

    .line 1252
    .line 1253
    invoke-direct {v5, v4}, Lg3a;-><init>(Ly1a;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v3, v5}, Luf6;->c(Lg3a;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-interface {v1}, Lce6;->o()J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v3

    .line 1263
    iput-wide v3, v0, Llk6;->m:J

    .line 1264
    .line 1265
    goto :goto_25

    .line 1266
    :cond_35
    move-object v2, v5

    .line 1267
    move-object v11, v9

    .line 1268
    iget-wide v3, v0, Llk6;->m:J

    .line 1269
    .line 1270
    const-wide/16 v18, 0x0

    .line 1271
    .line 1272
    cmp-long v5, v3, v18

    .line 1273
    .line 1274
    if-eqz v5, :cond_36

    .line 1275
    .line 1276
    invoke-interface {v1}, Lce6;->o()J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v5

    .line 1280
    cmp-long v7, v5, v3

    .line 1281
    .line 1282
    if-gez v7, :cond_36

    .line 1283
    .line 1284
    sub-long/2addr v3, v5

    .line 1285
    long-to-int v3, v3

    .line 1286
    invoke-interface {v1, v3}, Lce6;->v(I)V

    .line 1287
    .line 1288
    .line 1289
    :cond_36
    :goto_25
    iget v3, v0, Llk6;->o:I

    .line 1290
    .line 1291
    if-nez v3, :cond_3b

    .line 1292
    .line 1293
    invoke-interface {v1}, Lce6;->j()V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual/range {p0 .. p1}, Llk6;->b(Lce6;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    if-eqz v3, :cond_37

    .line 1301
    .line 1302
    const/4 v6, -0x1

    .line 1303
    goto :goto_28

    .line 1304
    :cond_37
    const/4 v5, 0x0

    .line 1305
    invoke-virtual {v2, v5}, Lb98;->D(I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v2}, Lb98;->b()I

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    iget v3, v0, Llk6;->h:I

    .line 1313
    .line 1314
    int-to-long v3, v3

    .line 1315
    const v5, -0x1f400

    .line 1316
    .line 1317
    .line 1318
    and-int/2addr v5, v2

    .line 1319
    int-to-long v5, v5

    .line 1320
    const-wide/32 v7, -0x1f400

    .line 1321
    .line 1322
    .line 1323
    and-long/2addr v3, v7

    .line 1324
    cmp-long v3, v5, v3

    .line 1325
    .line 1326
    if-nez v3, :cond_38

    .line 1327
    .line 1328
    invoke-static {v2}, Lg6a;->O(I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    const/4 v6, -0x1

    .line 1333
    if-ne v3, v6, :cond_39

    .line 1334
    .line 1335
    :cond_38
    const/4 v2, 0x1

    .line 1336
    goto :goto_26

    .line 1337
    :cond_39
    invoke-virtual {v11, v2}, Lld3;->b(I)Z

    .line 1338
    .line 1339
    .line 1340
    iget-wide v2, v0, Llk6;->k:J

    .line 1341
    .line 1342
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    cmp-long v2, v2, v25

    .line 1348
    .line 1349
    if-nez v2, :cond_3a

    .line 1350
    .line 1351
    iget-object v2, v0, Llk6;->p:Lpk6;

    .line 1352
    .line 1353
    invoke-interface {v1}, Lce6;->o()J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v3

    .line 1357
    invoke-interface {v2, v3, v4}, Lpk6;->b(J)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v2

    .line 1361
    iput-wide v2, v0, Llk6;->k:J

    .line 1362
    .line 1363
    :cond_3a
    iget v3, v11, Lld3;->c:I

    .line 1364
    .line 1365
    iput v3, v0, Llk6;->o:I

    .line 1366
    .line 1367
    invoke-interface {v1}, Lce6;->o()J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v4

    .line 1371
    int-to-long v6, v3

    .line 1372
    add-long/2addr v4, v6

    .line 1373
    iput-wide v4, v0, Llk6;->n:J

    .line 1374
    .line 1375
    :cond_3b
    const/4 v2, 0x1

    .line 1376
    const/4 v5, 0x0

    .line 1377
    goto :goto_27

    .line 1378
    :goto_26
    invoke-interface {v1, v2}, Lce6;->v(I)V

    .line 1379
    .line 1380
    .line 1381
    const/4 v5, 0x0

    .line 1382
    iput v5, v0, Llk6;->h:I

    .line 1383
    .line 1384
    return v5

    .line 1385
    :goto_27
    iget-object v4, v0, Llk6;->g:Luf6;

    .line 1386
    .line 1387
    invoke-interface {v4, v1, v3, v2}, Luf6;->d(Lql9;IZ)I

    .line 1388
    .line 1389
    .line 1390
    move-result v1

    .line 1391
    const/4 v6, -0x1

    .line 1392
    if-ne v1, v6, :cond_3c

    .line 1393
    .line 1394
    :goto_28
    return v6

    .line 1395
    :cond_3c
    iget v2, v0, Llk6;->o:I

    .line 1396
    .line 1397
    sub-int/2addr v2, v1

    .line 1398
    iput v2, v0, Llk6;->o:I

    .line 1399
    .line 1400
    if-lez v2, :cond_3d

    .line 1401
    .line 1402
    return v5

    .line 1403
    :cond_3d
    iget-object v12, v0, Llk6;->g:Luf6;

    .line 1404
    .line 1405
    iget-wide v1, v0, Llk6;->l:J

    .line 1406
    .line 1407
    iget-wide v3, v0, Llk6;->k:J

    .line 1408
    .line 1409
    iget v5, v11, Lld3;->d:I

    .line 1410
    .line 1411
    int-to-long v5, v5

    .line 1412
    const-wide/32 v7, 0xf4240

    .line 1413
    .line 1414
    .line 1415
    mul-long/2addr v1, v7

    .line 1416
    div-long/2addr v1, v5

    .line 1417
    add-long v13, v1, v3

    .line 1418
    .line 1419
    iget v1, v11, Lld3;->c:I

    .line 1420
    .line 1421
    const/16 v17, 0x0

    .line 1422
    .line 1423
    const/16 v18, 0x0

    .line 1424
    .line 1425
    const/4 v15, 0x1

    .line 1426
    move/from16 v16, v1

    .line 1427
    .line 1428
    invoke-interface/range {v12 .. v18}, Luf6;->b(JIIILof6;)V

    .line 1429
    .line 1430
    .line 1431
    iget-wide v1, v0, Llk6;->l:J

    .line 1432
    .line 1433
    iget v3, v11, Lld3;->g:I

    .line 1434
    .line 1435
    int-to-long v3, v3

    .line 1436
    add-long/2addr v1, v3

    .line 1437
    iput-wide v1, v0, Llk6;->l:J

    .line 1438
    .line 1439
    const/4 v5, 0x0

    .line 1440
    iput v5, v0, Llk6;->o:I

    .line 1441
    .line 1442
    return v5
.end method
