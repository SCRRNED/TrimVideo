.class public final Lsq;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lxa2;

.field public final b:Lq01;

.field public final c:Lgb4;


# direct methods
.method public constructor <init>(Lxa2;Lq01;Lgb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsq;->a:Lxa2;

    .line 5
    .line 6
    iput-object p2, p0, Lsq;->b:Lq01;

    .line 7
    .line 8
    iput-object p3, p0, Lsq;->c:Lgb4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lsq;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Lsq;

    .line 10
    .line 11
    iget-object v0, p1, Lsq;->a:Lxa2;

    .line 12
    .line 13
    iget-object v1, p0, Lsq;->b:Lq01;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsq;->a:Lxa2;

    .line 19
    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v2, v1, Lxa2;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v3, v0, Lxa2;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v1, Lxa2;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, v0, Lxa2;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v2, v1, Lxa2;->d:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    iget-object v3, v0, Lxa2;->d:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    sget-object v2, Lkh1;->A:Lkh1;

    .line 50
    .line 51
    invoke-virtual {v2, v2}, Lkh1;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, v1, Lxa2;->h:Le52;

    .line 58
    .line 59
    iget-object v3, v0, Lxa2;->h:Le52;

    .line 60
    .line 61
    invoke-static {v2, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-boolean v2, v1, Lxa2;->j:Z

    .line 68
    .line 69
    iget-boolean v3, v0, Lxa2;->j:Z

    .line 70
    .line 71
    if-ne v2, v3, :cond_2

    .line 72
    .line 73
    iget-boolean v2, v1, Lxa2;->k:Z

    .line 74
    .line 75
    iget-boolean v3, v0, Lxa2;->k:Z

    .line 76
    .line 77
    if-ne v2, v3, :cond_2

    .line 78
    .line 79
    iget-object v2, v1, Lxa2;->l:Lf90;

    .line 80
    .line 81
    iget-object v3, v0, Lxa2;->l:Lf90;

    .line 82
    .line 83
    if-ne v2, v3, :cond_2

    .line 84
    .line 85
    iget-object v2, v1, Lxa2;->m:Lf90;

    .line 86
    .line 87
    iget-object v3, v0, Lxa2;->m:Lf90;

    .line 88
    .line 89
    if-ne v2, v3, :cond_2

    .line 90
    .line 91
    iget-object v2, v1, Lxa2;->n:Lf90;

    .line 92
    .line 93
    iget-object v3, v0, Lxa2;->n:Lf90;

    .line 94
    .line 95
    if-ne v2, v3, :cond_2

    .line 96
    .line 97
    iget-object v2, v1, Lxa2;->t:Lhx4;

    .line 98
    .line 99
    iget-object v3, v0, Lxa2;->t:Lhx4;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-object v2, v1, Lxa2;->u:Lll4;

    .line 108
    .line 109
    iget-object v3, v0, Lxa2;->u:Lll4;

    .line 110
    .line 111
    if-ne v2, v3, :cond_2

    .line 112
    .line 113
    iget-object v2, v1, Lxa2;->e:Lm34;

    .line 114
    .line 115
    iget-object v3, v0, Lxa2;->e:Lm34;

    .line 116
    .line 117
    if-ne v2, v3, :cond_2

    .line 118
    .line 119
    iget-object v1, v1, Lxa2;->v:Lmv3;

    .line 120
    .line 121
    iget-object v0, v0, Lxa2;->v:Lmv3;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lmv3;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    :goto_0
    iget-object p0, p0, Lsq;->c:Lgb4;

    .line 130
    .line 131
    iget-object p1, p1, Lsq;->c:Lgb4;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_2

    .line 138
    .line 139
    :goto_1
    const/4 p0, 0x1

    .line 140
    return p0

    .line 141
    :cond_2
    const/4 p0, 0x0

    .line 142
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lsq;->b:Lq01;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsq;->a:Lxa2;

    .line 7
    .line 8
    iget-object v1, v0, Lxa2;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x1f

    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    iget-object v3, v0, Lxa2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, v1

    .line 24
    const v1, 0xe1781

    .line 25
    .line 26
    .line 27
    mul-int/2addr v3, v1

    .line 28
    iget-object v1, v0, Lxa2;->d:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v3

    .line 35
    mul-int/lit16 v1, v1, 0x3c1

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    add-int/2addr v1, v3

    .line 39
    mul-int/2addr v1, v2

    .line 40
    iget-object v4, v0, Lxa2;->h:Le52;

    .line 41
    .line 42
    iget-object v4, v4, Le52;->A:[Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v1, v4

    .line 49
    mul-int/2addr v1, v2

    .line 50
    invoke-static {v1, v2, v3}, Lc81;->d(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-boolean v4, v0, Lxa2;->j:Z

    .line 55
    .line 56
    invoke-static {v1, v2, v4}, Lc81;->d(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-boolean v4, v0, Lxa2;->k:Z

    .line 61
    .line 62
    invoke-static {v1, v2, v4}, Lc81;->d(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1, v2, v3}, Lc81;->d(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v3, v0, Lxa2;->l:Lf90;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/2addr v3, v1

    .line 77
    mul-int/2addr v3, v2

    .line 78
    iget-object v1, v0, Lxa2;->m:Lf90;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, v3

    .line 85
    mul-int/2addr v1, v2

    .line 86
    iget-object v3, v0, Lxa2;->n:Lf90;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int/2addr v3, v1

    .line 93
    mul-int/2addr v3, v2

    .line 94
    iget-object v1, v0, Lxa2;->t:Lhx4;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, v3

    .line 101
    mul-int/2addr v1, v2

    .line 102
    iget-object v3, v0, Lxa2;->u:Lll4;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-int/2addr v3, v1

    .line 109
    mul-int/2addr v3, v2

    .line 110
    iget-object v1, v0, Lxa2;->e:Lm34;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/2addr v1, v3

    .line 117
    mul-int/2addr v1, v2

    .line 118
    iget-object v0, v0, Lxa2;->v:Lmv3;

    .line 119
    .line 120
    iget-object v0, v0, Lmv3;->A:Ljava/util/Map;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    add-int/2addr v0, v1

    .line 127
    mul-int/2addr v0, v2

    .line 128
    iget-object p0, p0, Lsq;->c:Lgb4;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    add-int/2addr p0, v0

    .line 135
    return p0
.end method
