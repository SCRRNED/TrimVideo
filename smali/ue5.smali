.class public final Lue5;
.super Lya3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lya3;"
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lye5;

.field public final C:Lkv1;

.field public final D:Lmx2;

.field public final E:I

.field public final F:Z

.field public final G:I

.field public final H:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lye5;Lkv1;Lmx2;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lue5;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lue5;->B:Lye5;

    .line 7
    .line 8
    iput-object p3, p0, Lue5;->C:Lkv1;

    .line 9
    .line 10
    iput-object p4, p0, Lue5;->D:Lmx2;

    .line 11
    .line 12
    iput p5, p0, Lue5;->E:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lue5;->F:Z

    .line 15
    .line 16
    iput p7, p0, Lue5;->G:I

    .line 17
    .line 18
    iput p8, p0, Lue5;->H:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lue5;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lue5;

    .line 10
    .line 11
    iget-object v0, p0, Lue5;->A:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lue5;->A:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Lue5;->B:Lye5;

    .line 23
    .line 24
    iget-object v1, p1, Lue5;->B:Lye5;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-object v0, p0, Lue5;->C:Lkv1;

    .line 34
    .line 35
    iget-object v1, p1, Lue5;->C:Lkv1;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget-object v0, p0, Lue5;->D:Lmx2;

    .line 45
    .line 46
    iget-object v1, p1, Lue5;->D:Lmx2;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    iget v0, p0, Lue5;->E:I

    .line 56
    .line 57
    iget v1, p1, Lue5;->E:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_9

    .line 60
    .line 61
    iget-boolean v0, p0, Lue5;->F:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Lue5;->F:Z

    .line 64
    .line 65
    if-eq v0, v1, :cond_6

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_6
    iget v0, p0, Lue5;->G:I

    .line 69
    .line 70
    iget v1, p1, Lue5;->G:I

    .line 71
    .line 72
    if-eq v0, v1, :cond_7

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_7
    iget p0, p0, Lue5;->H:I

    .line 76
    .line 77
    iget p1, p1, Lue5;->H:I

    .line 78
    .line 79
    if-eq p0, p1, :cond_8

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_8
    :goto_0
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_9
    :goto_1
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public final g()Lua3;
    .locals 2

    .line 1
    new-instance v0, Lxe5;

    .line 2
    .line 3
    invoke-direct {v0}, Lua3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lue5;->A:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lxe5;->O:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lue5;->B:Lye5;

    .line 11
    .line 12
    iput-object v1, v0, Lxe5;->P:Lye5;

    .line 13
    .line 14
    iget-object v1, p0, Lue5;->C:Lkv1;

    .line 15
    .line 16
    iput-object v1, v0, Lxe5;->Q:Lkv1;

    .line 17
    .line 18
    iget-object v1, p0, Lue5;->D:Lmx2;

    .line 19
    .line 20
    iput-object v1, v0, Lxe5;->R:Lmx2;

    .line 21
    .line 22
    iget v1, p0, Lue5;->E:I

    .line 23
    .line 24
    iput v1, v0, Lxe5;->S:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lue5;->F:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lxe5;->T:Z

    .line 29
    .line 30
    iget v1, p0, Lue5;->G:I

    .line 31
    .line 32
    iput v1, v0, Lxe5;->U:I

    .line 33
    .line 34
    iget p0, p0, Lue5;->H:I

    .line 35
    .line 36
    iput p0, v0, Lxe5;->V:I

    .line 37
    .line 38
    return-object v0
.end method

.method public final h(Lua3;)V
    .locals 11

    .line 1
    check-cast p1, Lxe5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lxe5;->P:Lye5;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Lue5;->B:Lye5;

    .line 11
    .line 12
    if-eq v3, v0, :cond_1

    .line 13
    .line 14
    iget-object v4, v3, Lye5;->a:Lk15;

    .line 15
    .line 16
    iget-object v0, v0, Lye5;->a:Lk15;

    .line 17
    .line 18
    invoke-virtual {v4, v0}, Lk15;->b(Lk15;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :goto_0
    move v0, v1

    .line 31
    :goto_1
    iget-object v4, p1, Lxe5;->O:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lue5;->A:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput-object v5, p1, Lxe5;->O:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-object v1, p1, Lxe5;->Z:Lwe5;

    .line 46
    .line 47
    move v1, v2

    .line 48
    :goto_2
    iget-object v4, p1, Lxe5;->P:Lye5;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lye5;->c(Lye5;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    xor-int/2addr v4, v2

    .line 55
    iput-object v3, p1, Lxe5;->P:Lye5;

    .line 56
    .line 57
    iget v3, p1, Lxe5;->V:I

    .line 58
    .line 59
    iget v5, p0, Lue5;->H:I

    .line 60
    .line 61
    if-eq v3, v5, :cond_3

    .line 62
    .line 63
    iput v5, p1, Lxe5;->V:I

    .line 64
    .line 65
    move v4, v2

    .line 66
    :cond_3
    iget v3, p1, Lxe5;->U:I

    .line 67
    .line 68
    iget v5, p0, Lue5;->G:I

    .line 69
    .line 70
    if-eq v3, v5, :cond_4

    .line 71
    .line 72
    iput v5, p1, Lxe5;->U:I

    .line 73
    .line 74
    move v4, v2

    .line 75
    :cond_4
    iget-boolean v3, p1, Lxe5;->T:Z

    .line 76
    .line 77
    iget-boolean v5, p0, Lue5;->F:Z

    .line 78
    .line 79
    if-eq v3, v5, :cond_5

    .line 80
    .line 81
    iput-boolean v5, p1, Lxe5;->T:Z

    .line 82
    .line 83
    move v4, v2

    .line 84
    :cond_5
    iget-object v3, p1, Lxe5;->Q:Lkv1;

    .line 85
    .line 86
    iget-object v5, p0, Lue5;->C:Lkv1;

    .line 87
    .line 88
    invoke-static {v3, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_6

    .line 93
    .line 94
    iput-object v5, p1, Lxe5;->Q:Lkv1;

    .line 95
    .line 96
    move v4, v2

    .line 97
    :cond_6
    iget-object v3, p1, Lxe5;->R:Lmx2;

    .line 98
    .line 99
    iget-object v5, p0, Lue5;->D:Lmx2;

    .line 100
    .line 101
    invoke-static {v3, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_7

    .line 106
    .line 107
    iput-object v5, p1, Lxe5;->R:Lmx2;

    .line 108
    .line 109
    move v4, v2

    .line 110
    :cond_7
    iget v3, p1, Lxe5;->S:I

    .line 111
    .line 112
    iget p0, p0, Lue5;->E:I

    .line 113
    .line 114
    if-ne v3, p0, :cond_8

    .line 115
    .line 116
    move v2, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    iput p0, p1, Lxe5;->S:I

    .line 119
    .line 120
    :goto_3
    if-nez v1, :cond_9

    .line 121
    .line 122
    if-eqz v2, :cond_a

    .line 123
    .line 124
    :cond_9
    invoke-virtual {p1}, Lxe5;->V0()Lbv3;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iget-object v3, p1, Lxe5;->O:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v4, p1, Lxe5;->P:Lye5;

    .line 131
    .line 132
    iget-object v5, p1, Lxe5;->Q:Lkv1;

    .line 133
    .line 134
    iget-object v6, p1, Lxe5;->R:Lmx2;

    .line 135
    .line 136
    iget v7, p1, Lxe5;->S:I

    .line 137
    .line 138
    iget-boolean v8, p1, Lxe5;->T:Z

    .line 139
    .line 140
    iget v9, p1, Lxe5;->U:I

    .line 141
    .line 142
    iget v10, p1, Lxe5;->V:I

    .line 143
    .line 144
    iput-object v3, p0, Lbv3;->a:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v4, p0, Lbv3;->b:Lye5;

    .line 147
    .line 148
    iput-object v5, p0, Lbv3;->c:Lkv1;

    .line 149
    .line 150
    iput-object v6, p0, Lbv3;->d:Lmx2;

    .line 151
    .line 152
    iput v7, p0, Lbv3;->e:I

    .line 153
    .line 154
    iput-boolean v8, p0, Lbv3;->f:Z

    .line 155
    .line 156
    iput v9, p0, Lbv3;->g:I

    .line 157
    .line 158
    iput v10, p0, Lbv3;->h:I

    .line 159
    .line 160
    iget-wide v3, p0, Lbv3;->t:J

    .line 161
    .line 162
    const/4 v5, 0x2

    .line 163
    shl-long/2addr v3, v5

    .line 164
    const-wide/16 v5, 0x2

    .line 165
    .line 166
    or-long/2addr v3, v5

    .line 167
    iput-wide v3, p0, Lbv3;->t:J

    .line 168
    .line 169
    invoke-virtual {p0}, Lbv3;->c()V

    .line 170
    .line 171
    .line 172
    :cond_a
    iget-boolean p0, p1, Lua3;->N:Z

    .line 173
    .line 174
    if-nez p0, :cond_b

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_b
    if-nez v1, :cond_c

    .line 178
    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    iget-object p0, p1, Lxe5;->Y:Lve5;

    .line 182
    .line 183
    if-eqz p0, :cond_d

    .line 184
    .line 185
    :cond_c
    invoke-static {p1}, Lt50;->j0(Lvp4;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    if-nez v1, :cond_e

    .line 189
    .line 190
    if-eqz v2, :cond_f

    .line 191
    .line 192
    :cond_e
    invoke-static {p1}, Lqy0;->B(Lxm2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lb80;->u(Lad1;)V

    .line 196
    .line 197
    .line 198
    :cond_f
    if-eqz v0, :cond_10

    .line 199
    .line 200
    invoke-static {p1}, Lb80;->u(Lad1;)V

    .line 201
    .line 202
    .line 203
    :cond_10
    :goto_4
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lue5;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lue5;->B:Lye5;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lbl3;->f(Lye5;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lue5;->C:Lkv1;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lue5;->D:Lmx2;

    .line 25
    .line 26
    iget-object v0, v0, Lmx2;->A:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lbl3;->e(IILjava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lue5;->E:I

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lc81;->c(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Lue5;->F:Z

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lc81;->d(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, Lue5;->G:I

    .line 45
    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget p0, p0, Lue5;->H:I

    .line 49
    .line 50
    add-int/2addr v0, p0

    .line 51
    mul-int/2addr v0, v1

    .line 52
    return v0
.end method
