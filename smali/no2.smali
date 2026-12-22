.class public final Lno2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcq2;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Lom2;

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Lvp2;

.field public final k:J

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:I

.field public t:I

.field public u:I

.field public final v:J

.field public w:J

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;IILom2;IILjava/util/List;JLjava/lang/Object;Lvp2;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lno2;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lno2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lno2;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lno2;->d:Lom2;

    .line 11
    .line 12
    iput p6, p0, Lno2;->e:I

    .line 13
    .line 14
    iput p7, p0, Lno2;->f:I

    .line 15
    .line 16
    iput-object p8, p0, Lno2;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-wide p9, p0, Lno2;->h:J

    .line 19
    .line 20
    iput-object p11, p0, Lno2;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p12, p0, Lno2;->j:Lvp2;

    .line 23
    .line 24
    iput-wide p13, p0, Lno2;->k:J

    .line 25
    .line 26
    iput p15, p0, Lno2;->l:I

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Lno2;->m:I

    .line 31
    .line 32
    const/high16 p1, -0x80000000

    .line 33
    .line 34
    iput p1, p0, Lno2;->s:I

    .line 35
    .line 36
    invoke-interface {p8}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x0

    .line 41
    move p3, p2

    .line 42
    move p5, p3

    .line 43
    :goto_0
    if-ge p3, p1, :cond_0

    .line 44
    .line 45
    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p6

    .line 49
    check-cast p6, Luz3;

    .line 50
    .line 51
    iget p6, p6, Luz3;->B:I

    .line 52
    .line 53
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    add-int/lit8 p3, p3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iput p5, p0, Lno2;->n:I

    .line 61
    .line 62
    iput p4, p0, Lno2;->r:I

    .line 63
    .line 64
    iput p5, p0, Lno2;->p:I

    .line 65
    .line 66
    iget p1, p0, Lno2;->c:I

    .line 67
    .line 68
    iput p1, p0, Lno2;->o:I

    .line 69
    .line 70
    iput p2, p0, Lno2;->q:I

    .line 71
    .line 72
    int-to-long p1, p1

    .line 73
    const/16 p3, 0x20

    .line 74
    .line 75
    shl-long/2addr p1, p3

    .line 76
    int-to-long p3, p5

    .line 77
    const-wide p5, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr p3, p5

    .line 83
    or-long/2addr p1, p3

    .line 84
    iput-wide p1, p0, Lno2;->v:J

    .line 85
    .line 86
    const-wide/16 p1, 0x0

    .line 87
    .line 88
    iput-wide p1, p0, Lno2;->w:J

    .line 89
    .line 90
    const/4 p1, -0x1

    .line 91
    iput p1, p0, Lno2;->x:I

    .line 92
    .line 93
    iput p1, p0, Lno2;->y:I

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 7

    .line 1
    const/4 v5, -0x1

    .line 2
    const/4 v6, -0x1

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lno2;->n(IIIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lno2;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lno2;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lno2;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lno2;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lno2;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lno2;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lno2;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lno2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)J
    .locals 0

    .line 1
    iget-wide p0, p0, Lno2;->w:J

    .line 2
    .line 3
    return-wide p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lno2;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lno2;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno2;->z:Z

    .line 3
    .line 4
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lno2;->p:I

    .line 2
    .line 3
    iget p0, p0, Lno2;->r:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final m(Ltz3;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lno2;->s:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "position() should be called first"

    .line 13
    .line 14
    invoke-static {v2}, Lee2;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lno2;->g:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    if-ge v4, v3, :cond_9

    .line 25
    .line 26
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Luz3;

    .line 31
    .line 32
    iget v6, v0, Lno2;->t:I

    .line 33
    .line 34
    iget v7, v5, Luz3;->B:I

    .line 35
    .line 36
    sub-int/2addr v6, v7

    .line 37
    iget v7, v0, Lno2;->u:I

    .line 38
    .line 39
    iget-wide v8, v0, Lno2;->w:J

    .line 40
    .line 41
    iget-object v10, v0, Lno2;->j:Lvp2;

    .line 42
    .line 43
    iget-object v11, v0, Lno2;->b:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v10, v4, v11}, Lvp2;->a(ILjava/lang/Object;)Lrp2;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const/4 v11, 0x0

    .line 50
    if-eqz v10, :cond_6

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    iput-wide v8, v10, Lrp2;->n:J

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    iget-wide v12, v10, Lrp2;->n:J

    .line 58
    .line 59
    const-wide v14, 0x7fffffff7fffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v12, v13, v14, v15}, Log2;->b(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-nez v12, :cond_2

    .line 69
    .line 70
    iget-wide v12, v10, Lrp2;->n:J

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-wide v12, v8

    .line 74
    :goto_2
    iget-object v14, v10, Lrp2;->r:Lsv3;

    .line 75
    .line 76
    invoke-virtual {v14}, Lsv3;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    check-cast v14, Log2;

    .line 81
    .line 82
    iget-wide v14, v14, Log2;->a:J

    .line 83
    .line 84
    invoke-static {v12, v13, v14, v15}, Log2;->d(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    const-wide v14, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v8, v14

    .line 94
    long-to-int v8, v8

    .line 95
    move-wide/from16 v16, v14

    .line 96
    .line 97
    if-gt v8, v6, :cond_3

    .line 98
    .line 99
    and-long v14, v12, v16

    .line 100
    .line 101
    long-to-int v9, v14

    .line 102
    if-le v9, v6, :cond_4

    .line 103
    .line 104
    :cond_3
    if-lt v8, v7, :cond_5

    .line 105
    .line 106
    and-long v8, v12, v16

    .line 107
    .line 108
    long-to-int v6, v8

    .line 109
    if-lt v6, v7, :cond_5

    .line 110
    .line 111
    :cond_4
    iget-object v6, v10, Lrp2;->h:Lsv3;

    .line 112
    .line 113
    invoke-virtual {v6}, Lsv3;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    iget-object v6, v10, Lrp2;->a:Lit0;

    .line 126
    .line 127
    new-instance v7, Lop2;

    .line 128
    .line 129
    const/4 v8, 0x1

    .line 130
    invoke-direct {v7, v10, v11, v8}, Lop2;-><init>(Lrp2;Lnr0;B)V

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x3

    .line 134
    invoke-static {v6, v11, v7, v8}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 135
    .line 136
    .line 137
    :cond_5
    move-wide v8, v12

    .line 138
    :goto_3
    iget-object v11, v10, Lrp2;->o:Ld32;

    .line 139
    .line 140
    :cond_6
    iget-wide v6, v0, Lno2;->h:J

    .line 141
    .line 142
    invoke-static {v8, v9, v6, v7}, Log2;->d(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    if-nez p2, :cond_7

    .line 147
    .line 148
    if-eqz v10, :cond_7

    .line 149
    .line 150
    iput-wide v6, v10, Lrp2;->m:J

    .line 151
    .line 152
    :cond_7
    if-eqz v11, :cond_8

    .line 153
    .line 154
    invoke-virtual {v1, v5}, Ltz3;->f(Luz3;)V

    .line 155
    .line 156
    .line 157
    iget-wide v8, v5, Luz3;->E:J

    .line 158
    .line 159
    invoke-static {v6, v7, v8, v9}, Log2;->d(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-virtual {v5, v6, v7, v8, v11}, Luz3;->p0(JFLd32;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    invoke-static {v1, v5, v6, v7}, Ltz3;->s(Ltz3;Luz3;J)V

    .line 169
    .line 170
    .line 171
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_9
    return-void
.end method

.method public final n(IIIIII)V
    .locals 4

    .line 1
    iput p4, p0, Lno2;->s:I

    .line 2
    .line 3
    iget-object v0, p0, Lno2;->d:Lom2;

    .line 4
    .line 5
    sget-object v1, Lom2;->B:Lom2;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p3, p2

    .line 10
    iget p2, p0, Lno2;->c:I

    .line 11
    .line 12
    sub-int p2, p3, p2

    .line 13
    .line 14
    :cond_0
    int-to-long p2, p2

    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    shl-long/2addr p2, v0

    .line 18
    int-to-long v0, p1

    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    or-long p1, p2, v0

    .line 26
    .line 27
    iput-wide p1, p0, Lno2;->w:J

    .line 28
    .line 29
    iput p5, p0, Lno2;->x:I

    .line 30
    .line 31
    iput p6, p0, Lno2;->y:I

    .line 32
    .line 33
    iget p1, p0, Lno2;->e:I

    .line 34
    .line 35
    neg-int p1, p1

    .line 36
    iput p1, p0, Lno2;->t:I

    .line 37
    .line 38
    iget p1, p0, Lno2;->f:I

    .line 39
    .line 40
    add-int/2addr p4, p1

    .line 41
    iput p4, p0, Lno2;->u:I

    .line 42
    .line 43
    return-void
.end method
