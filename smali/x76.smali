.class public final Lx76;
.super Lg86;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final E:I

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:Z


# direct methods
.method public constructor <init>(ILox6;ILu76;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg86;-><init>(ILox6;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Lu3a;->J(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Lx76;->F:Z

    .line 10
    .line 11
    iget-object p2, p0, Lg86;->D:Lg3a;

    .line 12
    .line 13
    iget p2, p2, Lg3a;->e:I

    .line 14
    .line 15
    iget-object p3, p4, Lz17;->r:Lyv8;

    .line 16
    .line 17
    and-int/lit8 v0, p2, 0x1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    move v0, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    iput-boolean v0, p0, Lx76;->G:Z

    .line 26
    .line 27
    and-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    move p2, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p2, p1

    .line 34
    :goto_1
    iput-boolean p2, p0, Lx76;->H:Z

    .line 35
    .line 36
    if-eqz p7, :cond_2

    .line 37
    .line 38
    invoke-static {p7}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    const-string p2, ""

    .line 50
    .line 51
    invoke-static {p2}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object p2, p3

    .line 57
    :goto_2
    move v0, p1

    .line 58
    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const v3, 0x7fffffff

    .line 63
    .line 64
    .line 65
    if-ge v0, v2, :cond_5

    .line 66
    .line 67
    iget-object v2, p0, Lg86;->D:Lg3a;

    .line 68
    .line 69
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2, v4, p1}, Ll86;->h(Lg3a;Ljava/lang/String;Z)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lez v2, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move v2, p1

    .line 86
    move v0, v3

    .line 87
    :goto_4
    iput v0, p0, Lx76;->I:I

    .line 88
    .line 89
    iput v2, p0, Lx76;->J:I

    .line 90
    .line 91
    const/16 p2, 0x440

    .line 92
    .line 93
    if-eqz p7, :cond_6

    .line 94
    .line 95
    move p7, p2

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move p7, p1

    .line 98
    :goto_5
    iget-object v0, p0, Lg86;->D:Lg3a;

    .line 99
    .line 100
    iget v0, v0, Lg3a;->f:I

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    if-ne v0, p7, :cond_7

    .line 105
    .line 106
    move p7, v3

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    and-int/2addr p7, v0

    .line 109
    invoke-static {p7}, Ljava/lang/Integer;->bitCount(I)I

    .line 110
    .line 111
    .line 112
    move-result p7

    .line 113
    :goto_6
    iput p7, p0, Lx76;->K:I

    .line 114
    .line 115
    iget-object v0, p0, Lg86;->D:Lg3a;

    .line 116
    .line 117
    iget v4, v0, Lg3a;->f:I

    .line 118
    .line 119
    and-int/2addr p2, v4

    .line 120
    if-eqz p2, :cond_8

    .line 121
    .line 122
    move p2, v1

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    move p2, p1

    .line 125
    :goto_7
    iput-boolean p2, p0, Lx76;->N:Z

    .line 126
    .line 127
    iget-object p2, p4, Lz17;->s:Lyv8;

    .line 128
    .line 129
    invoke-static {v0, p2}, Ll86;->i(Lg3a;Lyv8;)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iput p2, p0, Lx76;->L:I

    .line 134
    .line 135
    invoke-static {p6}, Ll86;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_9

    .line 140
    .line 141
    move v0, v1

    .line 142
    goto :goto_8

    .line 143
    :cond_9
    move v0, p1

    .line 144
    :goto_8
    iget-object v4, p0, Lg86;->D:Lg3a;

    .line 145
    .line 146
    invoke-static {v4, p6, v0}, Ll86;->h(Lg3a;Ljava/lang/String;Z)I

    .line 147
    .line 148
    .line 149
    move-result p6

    .line 150
    iput p6, p0, Lx76;->M:I

    .line 151
    .line 152
    if-gtz v2, :cond_a

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    if-gtz p7, :cond_a

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_a
    move p2, v1

    .line 164
    goto :goto_a

    .line 165
    :cond_b
    :goto_9
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    if-eqz p3, :cond_c

    .line 170
    .line 171
    if-ne p2, v3, :cond_a

    .line 172
    .line 173
    :cond_c
    iget-boolean p2, p0, Lx76;->G:Z

    .line 174
    .line 175
    if-nez p2, :cond_a

    .line 176
    .line 177
    iget-boolean p2, p0, Lx76;->H:Z

    .line 178
    .line 179
    if-eqz p2, :cond_d

    .line 180
    .line 181
    if-gtz p6, :cond_a

    .line 182
    .line 183
    :cond_d
    move p2, p1

    .line 184
    :goto_a
    iget-boolean p3, p4, Lu76;->B:Z

    .line 185
    .line 186
    invoke-static {p5, p3}, Lu3a;->J(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-eqz p3, :cond_e

    .line 191
    .line 192
    if-eqz p2, :cond_e

    .line 193
    .line 194
    move p1, v1

    .line 195
    :cond_e
    iput p1, p0, Lx76;->E:I

    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lx76;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic b(Lg86;)Z
    .locals 0

    .line 1
    check-cast p1, Lx76;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final c(Lx76;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lx76;->F:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lx76;->F:Z

    .line 4
    .line 5
    sget-object v2, Lnv8;->a:Llv8;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lnv8;->d(ZZ)Lnv8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lx76;->I:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lx76;->I:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lbx8;->B:Lbx8;

    .line 24
    .line 25
    sget-object v4, Lbx8;->C:Lbx8;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v4}, Lnv8;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lnv8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p1, Lx76;->J:I

    .line 32
    .line 33
    iget v2, p0, Lx76;->J:I

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lnv8;->b(II)Lnv8;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p1, Lx76;->K:I

    .line 40
    .line 41
    iget v5, p0, Lx76;->K:I

    .line 42
    .line 43
    invoke-virtual {v0, v5, v1}, Lnv8;->b(II)Lnv8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Lx76;->L:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v6, p1, Lx76;->L:I

    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v0, v1, v6, v4}, Lnv8;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lnv8;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v1, p0, Lx76;->G:Z

    .line 64
    .line 65
    iget-boolean v6, p1, Lx76;->G:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1, v6}, Lnv8;->d(ZZ)Lnv8;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v1, p0, Lx76;->H:Z

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-boolean v6, p1, Lx76;->H:Z

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object v3, v4

    .line 87
    :goto_0
    invoke-virtual {v0, v1, v6, v3}, Lnv8;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lnv8;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v1, p0, Lx76;->M:I

    .line 92
    .line 93
    iget v2, p1, Lx76;->M:I

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lnv8;->b(II)Lnv8;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    iget-boolean p0, p0, Lx76;->N:Z

    .line 102
    .line 103
    iget-boolean p1, p1, Lx76;->N:Z

    .line 104
    .line 105
    invoke-virtual {v0, p0, p1}, Lnv8;->c(ZZ)Lnv8;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_1
    invoke-virtual {v0}, Lnv8;->e()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lx76;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx76;->c(Lx76;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
