.class public final Ly2a;
.super Lu3a;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lus9;


# instance fields
.field public final b1:Landroid/content/Context;

.field public final c1:Ld38;

.field public final d1:Lv2a;

.field public final e1:Lcu7;

.field public f1:I

.field public g1:Z

.field public h1:Lg3a;

.field public i1:Lg3a;

.field public j1:J

.field public k1:Z

.field public l1:Z

.field public m1:Z

.field public n1:Z

.field public o1:I

.field public p1:Z

.field public q1:J

.field public r1:J

.field public s1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfr7;Landroid/os/Handler;Lyo9;Lv2a;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcu7;

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcu7;-><init>(B)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p0, v1, v2, p2}, Lu3a;-><init>(Landroid/content/Context;ILfr7;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ly2a;->b1:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p5, p0, Ly2a;->d1:Lv2a;

    .line 31
    .line 32
    iput-object v0, p0, Ly2a;->e1:Lcu7;

    .line 33
    .line 34
    const/16 p1, -0x3e8

    .line 35
    .line 36
    iput p1, p0, Ly2a;->o1:I

    .line 37
    .line 38
    new-instance p1, Ld38;

    .line 39
    .line 40
    const/16 p2, 0xa

    .line 41
    .line 42
    const/4 p5, 0x0

    .line 43
    invoke-direct {p1, p2, p3, p4, p5}, Ld38;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ly2a;->c1:Ld38;

    .line 47
    .line 48
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iput-wide p1, p0, Ly2a;->q1:J

    .line 54
    .line 55
    iput-wide p1, p0, Ly2a;->r1:J

    .line 56
    .line 57
    iput-boolean p5, p0, Ly2a;->s1:Z

    .line 58
    .line 59
    return-void
.end method

.method public static w0(Lg3a;Lv2a;)Ldx8;
    .locals 2

    .line 1
    iget-object v0, p0, Lg3a;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lyv8;->B:Lsv8;

    .line 6
    .line 7
    sget-object p0, Ldx8;->E:Ldx8;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1, p0}, Lv2a;->p(Lg3a;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const-string p1, "audio/raw"

    .line 18
    .line 19
    invoke-static {p1, v0, v0}, Lx3a;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lo3a;

    .line 36
    .line 37
    :goto_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-static {p0, v0, v0}, Lx3a;->b(Lg3a;ZZ)Ldx8;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final H()Z
    .locals 8

    .line 1
    iget-object v0, p0, Ly2a;->d1:Lv2a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv2a;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Ly2a;->r1:J

    .line 16
    .line 17
    iput-boolean v3, p0, Ly2a;->s1:Z

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-boolean v0, p0, Ly2a;->s1:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Ly2a;->p1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lu3a;->r0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lu3a;->N:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lu3a;->I:Lf6a;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lf6a;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lu3a;->r0()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lu3a;->G:Lg52;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-wide v6, p0, Ly2a;->r1:J

    .line 64
    .line 65
    cmp-long v0, v6, v1

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iput-wide v4, p0, Ly2a;->r1:J

    .line 70
    .line 71
    return v3

    .line 72
    :cond_2
    sub-long/2addr v4, v6

    .line 73
    const-wide/16 v0, 0x64

    .line 74
    .line 75
    cmp-long p0, v4, v0

    .line 76
    .line 77
    if-gez p0, :cond_3

    .line 78
    .line 79
    return v3

    .line 80
    :cond_3
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu3a;->O0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ly2a;->d1:Lv2a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv2a;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lv2a;->M:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lv2a;->t()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final L(Lg3a;)I
    .locals 10

    .line 1
    iget-object v0, p1, Lg3a;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lio6;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget v1, p1, Lg3a;->P:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move v5, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v5, v3

    .line 21
    :goto_0
    const-string v6, "audio/raw"

    .line 22
    .line 23
    iget-object v7, p0, Ly2a;->d1:Lv2a;

    .line 24
    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-static {v6, v4, v4}, Lx3a;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lo3a;

    .line 46
    .line 47
    :goto_1
    if-eqz v1, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v8, v4

    .line 51
    goto :goto_5

    .line 52
    :cond_4
    :goto_2
    iget-object v1, v7, Lv2a;->p:Lk2a;

    .line 53
    .line 54
    invoke-virtual {v7, p1}, Lv2a;->n(Lg3a;)Lrz9;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v1, v8}, Lk2a;->a(Lrz9;)Luz9;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v8, Lrs;

    .line 63
    .line 64
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-boolean v9, v1, Luz9;->a:Z

    .line 68
    .line 69
    iput-boolean v9, v8, Lrs;->a:Z

    .line 70
    .line 71
    iget-boolean v9, v1, Luz9;->b:Z

    .line 72
    .line 73
    iput-boolean v9, v8, Lrs;->b:Z

    .line 74
    .line 75
    iget-boolean v1, v1, Luz9;->c:Z

    .line 76
    .line 77
    iput-boolean v1, v8, Lrs;->c:Z

    .line 78
    .line 79
    invoke-virtual {v8}, Lrs;->b()Loz9;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-boolean v8, v1, Loz9;->a:Z

    .line 84
    .line 85
    if-nez v8, :cond_5

    .line 86
    .line 87
    move v8, v4

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    iget-boolean v8, v1, Loz9;->b:Z

    .line 90
    .line 91
    if-eq v3, v8, :cond_6

    .line 92
    .line 93
    const/16 v8, 0x200

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    const/16 v8, 0x600

    .line 97
    .line 98
    :goto_3
    iget-boolean v1, v1, Loz9;->c:Z

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    or-int/lit16 v8, v8, 0x800

    .line 103
    .line 104
    :cond_7
    :goto_4
    invoke-virtual {v7, p1}, Lv2a;->p(Lg3a;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    or-int/lit16 p0, v8, 0xac

    .line 111
    .line 112
    return p0

    .line 113
    :cond_8
    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    invoke-virtual {v7, p1}, Lv2a;->p(Lg3a;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_12

    .line 124
    .line 125
    :cond_9
    iget v0, p1, Lg3a;->H:I

    .line 126
    .line 127
    iget v1, p1, Lg3a;->J:I

    .line 128
    .line 129
    new-instance v9, Ly1a;

    .line 130
    .line 131
    invoke-direct {v9}, Ly1a;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v6}, Ly1a;->d(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput v0, v9, Ly1a;->G:I

    .line 138
    .line 139
    iput v1, v9, Ly1a;->I:I

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    iput v0, v9, Ly1a;->J:I

    .line 143
    .line 144
    new-instance v0, Lg3a;

    .line 145
    .line 146
    invoke-direct {v0, v9}, Lg3a;-><init>(Ly1a;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v0}, Lv2a;->p(Lg3a;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_12

    .line 154
    .line 155
    invoke-static {p1, v7}, Ly2a;->w0(Lg3a;Lv2a;)Ldx8;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_a
    if-nez v5, :cond_b

    .line 167
    .line 168
    const/16 p0, 0x82

    .line 169
    .line 170
    return p0

    .line 171
    :cond_b
    invoke-virtual {v0, v4}, Ldx8;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lo3a;

    .line 176
    .line 177
    iget-object p0, p0, Ly2a;->b1:Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {v1, p0, p1}, Lo3a;->b(Landroid/content/Context;Lg3a;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_d

    .line 184
    .line 185
    move v6, v3

    .line 186
    :goto_6
    iget v7, v0, Ldx8;->D:I

    .line 187
    .line 188
    if-ge v6, v7, :cond_d

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Ldx8;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lo3a;

    .line 195
    .line 196
    invoke-virtual {v7, p0, p1}, Lo3a;->b(Landroid/content/Context;Lg3a;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_c

    .line 201
    .line 202
    move v5, v3

    .line 203
    move p0, v4

    .line 204
    move-object v1, v7

    .line 205
    goto :goto_7

    .line 206
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_d
    move p0, v3

    .line 210
    :goto_7
    if-eq v3, v5, :cond_e

    .line 211
    .line 212
    const/4 v0, 0x3

    .line 213
    goto :goto_8

    .line 214
    :cond_e
    const/4 v0, 0x4

    .line 215
    :goto_8
    const/16 v6, 0x8

    .line 216
    .line 217
    if-eqz v5, :cond_f

    .line 218
    .line 219
    invoke-virtual {v1, p1}, Lo3a;->c(Lg3a;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_f

    .line 224
    .line 225
    const/16 v6, 0x10

    .line 226
    .line 227
    :cond_f
    iget-boolean p1, v1, Lo3a;->g:Z

    .line 228
    .line 229
    if-eq v3, p1, :cond_10

    .line 230
    .line 231
    move p1, v4

    .line 232
    goto :goto_9

    .line 233
    :cond_10
    const/16 p1, 0x40

    .line 234
    .line 235
    :goto_9
    if-eq v3, p0, :cond_11

    .line 236
    .line 237
    move v2, v4

    .line 238
    :cond_11
    or-int p0, v0, v6

    .line 239
    .line 240
    or-int/lit8 p0, p0, 0x20

    .line 241
    .line 242
    or-int/2addr p0, p1

    .line 243
    or-int/2addr p0, v2

    .line 244
    or-int/2addr p0, v8

    .line 245
    return p0

    .line 246
    :cond_12
    :goto_a
    const/16 p0, 0x81

    .line 247
    .line 248
    return p0
.end method

.method public final N(Lg3a;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Ly2a;->d1:Lv2a;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ly2a;->w0(Lg3a;Lv2a;)Ldx8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lx3a;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lb38;

    .line 15
    .line 16
    iget-object p0, p0, Ly2a;->b1:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lb38;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Leq4;

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-direct {p0, v0, p1}, Leq4;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public final P(Lg3a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu3a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly2a;->d1:Lv2a;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lv2a;->p(Lg3a;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final Q(Lo3a;Lg3a;F)Luz;
    .locals 12

    .line 1
    iget-object v0, p0, Lu3a;->J:[Lg3a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    iget v2, p2, Lg3a;->p:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move v5, v3

    .line 15
    :goto_0
    if-ge v5, v1, :cond_2

    .line 16
    .line 17
    aget-object v6, v0, v5

    .line 18
    .line 19
    invoke-virtual {p1, p2, v6}, Lo3a;->d(Lg3a;Lg3a;)Ljm9;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget v7, v7, Ljm9;->d:I

    .line 24
    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    iget v6, v6, Lg3a;->p:I

    .line 28
    .line 29
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    iget-object v0, p1, Lo3a;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput v2, p0, Ly2a;->f1:I

    .line 39
    .line 40
    sget-object v1, Lek6;->a:Ljava/util/HashSet;

    .line 41
    .line 42
    const-string v1, "OMX.google.opus.decoder"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    const-string v1, "c2.android.opus.decoder"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    const-string v1, "OMX.google.vorbis.decoder"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    const-string v1, "c2.android.vorbis.decoder"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    :cond_3
    move v0, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v0, v3

    .line 77
    :goto_2
    iput-boolean v0, p0, Ly2a;->g1:Z

    .line 78
    .line 79
    iget-object v0, p1, Lo3a;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget v1, p0, Ly2a;->f1:I

    .line 82
    .line 83
    new-instance v7, Landroid/media/MediaFormat;

    .line 84
    .line 85
    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "mime"

    .line 89
    .line 90
    invoke-virtual {v7, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v0, p2, Lg3a;->H:I

    .line 94
    .line 95
    const-string v2, "channel-count"

    .line 96
    .line 97
    invoke-virtual {v7, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iget v2, p2, Lg3a;->J:I

    .line 101
    .line 102
    const-string v5, "sample-rate"

    .line 103
    .line 104
    invoke-virtual {v7, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p2, Lg3a;->r:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v7, v5}, Luf9;->L(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    const-string v5, "max-input-size"

    .line 113
    .line 114
    invoke-static {v7, v5, v1}, Luf9;->P(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    const-string v1, "priority"

    .line 118
    .line 119
    invoke-virtual {v7, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    const/high16 v1, -0x40800000    # -1.0f

    .line 123
    .line 124
    cmpl-float v1, p3, v1

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    const-string v1, "operating-rate"

    .line 129
    .line 130
    invoke-virtual {v7, v1, p3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object p3, p2, Lg3a;->o:Ljava/lang/String;

    .line 134
    .line 135
    const-string v1, "audio/ac4"

    .line 136
    .line 137
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-static {p2}, Lhv7;->c(Lg3a;)Landroid/util/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const-string v6, "profile"

    .line 158
    .line 159
    invoke-static {v7, v6, v5}, Luf9;->P(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const-string v5, "level"

    .line 171
    .line 172
    invoke-static {v7, v5, v1}, Luf9;->P(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    const/16 v5, 0x1c

    .line 178
    .line 179
    if-gt v1, v5, :cond_7

    .line 180
    .line 181
    const-string v1, "ac4-is-sync"

    .line 182
    .line 183
    invoke-virtual {v7, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    :cond_7
    new-instance v1, Ly1a;

    .line 187
    .line 188
    invoke-direct {v1}, Ly1a;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v4, "audio/raw"

    .line 192
    .line 193
    invoke-virtual {v1, v4}, Ly1a;->d(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput v0, v1, Ly1a;->G:I

    .line 197
    .line 198
    iput v2, v1, Ly1a;->I:I

    .line 199
    .line 200
    const/4 v0, 0x4

    .line 201
    iput v0, v1, Ly1a;->J:I

    .line 202
    .line 203
    new-instance v2, Lg3a;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lg3a;-><init>(Ly1a;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Ly2a;->d1:Lv2a;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lv2a;->p(Lg3a;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const/4 v5, 0x2

    .line 215
    if-ne v2, v5, :cond_8

    .line 216
    .line 217
    const-string v2, "pcm-encoding"

    .line 218
    .line 219
    invoke-virtual {v7, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    const/16 v2, 0x20

    .line 225
    .line 226
    const-string v6, "max-output-channel-count"

    .line 227
    .line 228
    if-lt v0, v2, :cond_9

    .line 229
    .line 230
    const/16 v2, 0x63

    .line 231
    .line 232
    invoke-virtual {v7, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    :cond_9
    const/16 v2, 0x23

    .line 236
    .line 237
    if-lt v0, v2, :cond_a

    .line 238
    .line 239
    iget v0, p0, Ly2a;->o1:I

    .line 240
    .line 241
    neg-int v0, v0

    .line 242
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const-string v2, "importance"

    .line 247
    .line 248
    invoke-virtual {v7, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    :cond_a
    const-string v0, "audio/iamf"

    .line 252
    .line 253
    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const/4 v2, 0x0

    .line 258
    if-eqz v0, :cond_13

    .line 259
    .line 260
    iget-object v0, v1, Lv2a;->p:Lk2a;

    .line 261
    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    iget-object v0, v0, Lk2a;->e:Lzy9;

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_b
    move-object v0, v2

    .line 268
    :goto_3
    const/16 v1, 0xc

    .line 269
    .line 270
    const-string v8, "channel-mask"

    .line 271
    .line 272
    if-nez v0, :cond_c

    .line 273
    .line 274
    const-string v0, "MediaCodecAudioRenderer"

    .line 275
    .line 276
    const-string v3, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 277
    .line 278
    invoke-static {v0, v3}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_c
    sget-object v5, Lw2a;->a:Lew8;

    .line 289
    .line 290
    iget-object v5, v0, Lzy9;->d:Lyv8;

    .line 291
    .line 292
    invoke-virtual {v5}, Lyv8;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    :cond_d
    move-object v9, v5

    .line 297
    check-cast v9, Lpu8;

    .line 298
    .line 299
    invoke-virtual {v9}, Lpu8;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-eqz v10, :cond_e

    .line 304
    .line 305
    invoke-virtual {v9}, Lpu8;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    sget-object v11, Lw2a;->a:Lew8;

    .line 316
    .line 317
    invoke-virtual {v11, v9}, Lqv8;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_d

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_e
    move v10, v3

    .line 325
    :goto_4
    if-eqz v10, :cond_f

    .line 326
    .line 327
    move v1, v10

    .line 328
    goto :goto_5

    .line 329
    :cond_f
    iget-object v0, v0, Lzy9;->c:Lyv8;

    .line 330
    .line 331
    invoke-virtual {v0}, Lyv8;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :cond_10
    move-object v5, v0

    .line 336
    check-cast v5, Lpu8;

    .line 337
    .line 338
    invoke-virtual {v5}, Lpu8;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-eqz v9, :cond_11

    .line 343
    .line 344
    invoke-virtual {v5}, Lpu8;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    sget-object v10, Lw2a;->a:Lew8;

    .line 355
    .line 356
    invoke-virtual {v10, v5}, Lqv8;->contains(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_10

    .line 361
    .line 362
    move v3, v9

    .line 363
    :cond_11
    if-eqz v3, :cond_12

    .line 364
    .line 365
    move v1, v3

    .line 366
    :cond_12
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-virtual {v7, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v6, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    :cond_13
    :goto_6
    invoke-virtual {p0, v7}, Lu3a;->i0(Landroid/media/MediaFormat;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p1, Lo3a;->b:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_14

    .line 386
    .line 387
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p3

    .line 391
    if-nez p3, :cond_14

    .line 392
    .line 393
    move-object v2, p2

    .line 394
    :cond_14
    iput-object v2, p0, Ly2a;->i1:Lg3a;

    .line 395
    .line 396
    new-instance v5, Luz;

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    const/16 v11, 0x1b

    .line 400
    .line 401
    iget-object v10, p0, Ly2a;->e1:Lcu7;

    .line 402
    .line 403
    move-object v6, p1

    .line 404
    move-object v8, p2

    .line 405
    invoke-direct/range {v5 .. v11}, Luz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 406
    .line 407
    .line 408
    return-object v5
.end method

.method public final R(Lo3a;Lg3a;Lg3a;Z)Ljm9;
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Lo3a;->d(Lg3a;Lg3a;)Ljm9;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget v0, p4, Ljm9;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lu3a;->f0:Lfw6;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Ly2a;->P(Lg3a;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    :cond_0
    iget-object v2, p1, Lo3a;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget p1, p3, Lg3a;->p:I

    .line 24
    .line 25
    iget p0, p0, Ly2a;->f1:I

    .line 26
    .line 27
    if-le p1, p0, :cond_1

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x40

    .line 30
    .line 31
    :cond_1
    new-instance v1, Ljm9;

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move v5, p0

    .line 37
    move v6, v0

    .line 38
    :goto_0
    move-object v3, p2

    .line 39
    move-object v4, p3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget p1, p4, Ljm9;->d:I

    .line 42
    .line 43
    move v6, p0

    .line 44
    move v5, p1

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-direct/range {v1 .. v6}, Ljm9;-><init>(Ljava/lang/String;Lg3a;Lg3a;II)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public final S(J)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly2a;->d1:Lv2a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lv2a;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-wide v7, v0, Ly2a;->q1:J

    .line 19
    .line 20
    cmp-long v2, v7, v5

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    iget-boolean v7, v0, Ly2a;->p1:Z

    .line 28
    .line 29
    const-wide/16 v8, 0x2710

    .line 30
    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-boolean v0, v0, Lu3a;->O0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 40
    .line 41
    .line 42
    return-wide v0

    .line 43
    :cond_2
    invoke-virtual {v1}, Lv2a;->l()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    move-wide v3, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v7, v1, Lv2a;->n:Lu11;

    .line 52
    .line 53
    invoke-virtual {v7}, Lu11;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    iget-object v3, v1, Lv2a;->n:Lu11;

    .line 60
    .line 61
    iget-object v4, v1, Lv2a;->r:Le2a;

    .line 62
    .line 63
    iget-object v4, v4, Le2a;->a:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-long v10, v4

    .line 70
    iget-object v3, v3, Lu11;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lzz9;

    .line 73
    .line 74
    iget v3, v3, Lzz9;->b:I

    .line 75
    .line 76
    invoke-static {v3, v10, v11}, Lhf8;->v(IJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v7, v1, Lv2a;->r:Le2a;

    .line 82
    .line 83
    iget-object v7, v7, Le2a;->a:Landroid/media/AudioTrack;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    int-to-long v10, v7

    .line 90
    iget-object v7, v1, Lv2a;->n:Lu11;

    .line 91
    .line 92
    iget-object v7, v7, Lu11;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lzz9;

    .line 95
    .line 96
    iget v7, v7, Lzz9;->a:I

    .line 97
    .line 98
    invoke-static {v7}, Lb80;->T(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const v12, -0x7fffffff

    .line 103
    .line 104
    .line 105
    if-eq v7, v12, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move v3, v4

    .line 109
    :goto_1
    invoke-static {v3}, Lzc6;->h0(Z)V

    .line 110
    .line 111
    .line 112
    int-to-long v14, v7

    .line 113
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 114
    .line 115
    const-wide/32 v12, 0xf4240

    .line 116
    .line 117
    .line 118
    invoke-static/range {v10 .. v16}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    :goto_2
    iget-boolean v7, v0, Ly2a;->n1:Z

    .line 123
    .line 124
    if-eqz v7, :cond_8

    .line 125
    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    cmp-long v2, v3, v5

    .line 129
    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    iget-wide v5, v0, Ly2a;->q1:J

    .line 134
    .line 135
    sub-long v5, v5, p1

    .line 136
    .line 137
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    long-to-float v0, v2

    .line 142
    iget-object v1, v1, Lv2a;->v:Ltp6;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    iget v1, v1, Ltp6;->a:F

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 150
    .line 151
    :goto_3
    div-float/2addr v0, v1

    .line 152
    const/high16 v1, 0x40000000    # 2.0f

    .line 153
    .line 154
    div-float/2addr v0, v1

    .line 155
    float-to-long v0, v0

    .line 156
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    return-wide v0

    .line 161
    :cond_8
    :goto_4
    return-wide v8
.end method

.method public final U(JJLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v1, p0, Ly2a;->c1:Ld38;

    .line 2
    .line 3
    iget-object p0, v1, Ld38;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lb0a;

    .line 10
    .line 11
    move-wide v3, p1

    .line 12
    move-wide v5, p3

    .line 13
    move-object v2, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lb0a;-><init>(Ld38;Ljava/lang/String;JJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ly2a;->c1:Ld38;

    .line 2
    .line 3
    iget-object v0, p0, Ld38;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lb0a;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lb0a;-><init>(Ld38;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lg6a;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly2a;->c1:Ld38;

    .line 9
    .line 10
    iget-object v0, p0, Ld38;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lb0a;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lb0a;-><init>(Ld38;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final X(Lcu7;)Ljm9;
    .locals 7

    .line 1
    iget-object v0, p1, Lcu7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lg3a;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object v3, p0, Ly2a;->h1:Lg3a;

    .line 10
    .line 11
    invoke-super {p0, p1}, Lu3a;->X(Lcu7;)Ljm9;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v2, p0, Ly2a;->c1:Ld38;

    .line 16
    .line 17
    iget-object p0, v2, Ld38;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance v1, Ldl9;

    .line 24
    .line 25
    const/16 v5, 0xe

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct/range {v1 .. v6}, Ldl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v4
.end method

.method public final Y(Lg3a;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly2a;->i1:Lg3a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lu3a;->j0:Lm3a;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lg3a;->o:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "audio/raw"

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v0, p1, Lg3a;->K:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v0, "pcm-encoding"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 58
    .line 59
    invoke-static {v0, v4}, Lhf8;->b(ILjava/nio/ByteOrder;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 v0, 0x2

    .line 65
    :goto_0
    const-string v4, "channel-count"

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget v5, p1, Lg3a;->I:I

    .line 72
    .line 73
    if-eq v5, v1, :cond_5

    .line 74
    .line 75
    iget v6, p1, Lg3a;->H:I

    .line 76
    .line 77
    if-eq v6, v4, :cond_6

    .line 78
    .line 79
    :cond_5
    move v5, v1

    .line 80
    :cond_6
    const-string v6, "channel-mask"

    .line 81
    .line 82
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_7

    .line 87
    .line 88
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-ne v7, v4, :cond_7

    .line 99
    .line 100
    move v5, v6

    .line 101
    :cond_7
    new-instance v6, Ly1a;

    .line 102
    .line 103
    invoke-direct {v6}, Ly1a;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v3}, Ly1a;->d(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput v0, v6, Ly1a;->J:I

    .line 110
    .line 111
    iget v0, p1, Lg3a;->L:I

    .line 112
    .line 113
    iput v0, v6, Ly1a;->K:I

    .line 114
    .line 115
    iget v0, p1, Lg3a;->M:I

    .line 116
    .line 117
    iput v0, v6, Ly1a;->L:I

    .line 118
    .line 119
    iget-object v0, p1, Lg3a;->l:Lom6;

    .line 120
    .line 121
    iput-object v0, v6, Ly1a;->k:Lom6;

    .line 122
    .line 123
    iget-object v0, p1, Lg3a;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, v6, Ly1a;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, p1, Lg3a;->b:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v0, v6, Ly1a;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, p1, Lg3a;->c:Lyv8;

    .line 132
    .line 133
    invoke-static {v0}, Lyv8;->p(Ljava/util/Collection;)Lyv8;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, v6, Ly1a;->c:Lyv8;

    .line 138
    .line 139
    iget-object v0, p1, Lg3a;->d:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v0, v6, Ly1a;->d:Ljava/lang/String;

    .line 142
    .line 143
    iget v0, p1, Lg3a;->e:I

    .line 144
    .line 145
    iput v0, v6, Ly1a;->e:I

    .line 146
    .line 147
    iget p1, p1, Lg3a;->f:I

    .line 148
    .line 149
    iput p1, v6, Ly1a;->f:I

    .line 150
    .line 151
    iput v4, v6, Ly1a;->G:I

    .line 152
    .line 153
    iput v5, v6, Ly1a;->H:I

    .line 154
    .line 155
    const-string p1, "sample-rate"

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, v6, Ly1a;->I:I

    .line 162
    .line 163
    new-instance p1, Lg3a;

    .line 164
    .line 165
    invoke-direct {p1, v6}, Lg3a;-><init>(Ly1a;)V

    .line 166
    .line 167
    .line 168
    iget-boolean p2, p0, Ly2a;->g1:Z

    .line 169
    .line 170
    if-eqz p2, :cond_d

    .line 171
    .line 172
    const/4 p2, 0x3

    .line 173
    iget v0, p1, Lg3a;->H:I

    .line 174
    .line 175
    if-eq v0, p2, :cond_c

    .line 176
    .line 177
    const/4 p2, 0x5

    .line 178
    if-eq v0, p2, :cond_b

    .line 179
    .line 180
    const/4 p2, 0x6

    .line 181
    if-eq v0, p2, :cond_a

    .line 182
    .line 183
    const/4 p2, 0x7

    .line 184
    if-eq v0, p2, :cond_9

    .line 185
    .line 186
    const/16 p2, 0x8

    .line 187
    .line 188
    if-eq v0, p2, :cond_8

    .line 189
    .line 190
    sget-object p2, Lvf6;->a:Ley8;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_8
    sget-object v2, Lvf6;->e:Ley8;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_9
    sget-object v2, Lvf6;->d:Ley8;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_a
    sget-object v2, Lvf6;->c:Ley8;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_b
    sget-object v2, Lvf6;->b:Ley8;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_c
    sget-object v2, Lvf6;->a:Ley8;

    .line 206
    .line 207
    :cond_d
    :goto_1
    const/4 p2, 0x0

    .line 208
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 209
    .line 210
    const/4 v3, 0x1

    .line 211
    const/16 v4, 0x1d

    .line 212
    .line 213
    if-lt v0, v4, :cond_10

    .line 214
    .line 215
    iget-boolean v5, p0, Lu3a;->B0:Z

    .line 216
    .line 217
    if-eqz v5, :cond_e

    .line 218
    .line 219
    invoke-virtual {p0}, Lu3a;->l()V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catch_0
    move-exception p1

    .line 224
    goto :goto_5

    .line 225
    :cond_e
    :goto_2
    if-lt v0, v4, :cond_f

    .line 226
    .line 227
    move v0, v3

    .line 228
    goto :goto_3

    .line 229
    :cond_f
    move v0, p2

    .line 230
    :goto_3
    invoke-static {v0}, Lzc6;->h0(Z)V

    .line 231
    .line 232
    .line 233
    :cond_10
    iget-object v0, p0, Ly2a;->d1:Lv2a;

    .line 234
    .line 235
    new-instance v4, Llk8;

    .line 236
    .line 237
    invoke-direct {v4, p1}, Llk8;-><init>(Lg3a;)V

    .line 238
    .line 239
    .line 240
    iput-object v2, v4, Llk8;->C:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object p1, p0, Lu3a;->P:Ltw6;

    .line 243
    .line 244
    iput-object p1, v4, Llk8;->D:Ljava/lang/Object;

    .line 245
    .line 246
    iget-object v2, p0, Lu3a;->Q:Lt4a;

    .line 247
    .line 248
    iput-object v2, v4, Llk8;->E:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {p1}, Ltw6;->g()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_12

    .line 255
    .line 256
    iget-object p1, v4, Llk8;->E:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Lt4a;

    .line 259
    .line 260
    if-eqz p1, :cond_12

    .line 261
    .line 262
    iget-object v2, v4, Llk8;->D:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Ltw6;

    .line 265
    .line 266
    iget-object p1, p1, Lt4a;->a:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {v2, p1}, Ltw6;->e(Ljava/lang/Object;)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eq p1, v1, :cond_11

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_11
    move v3, p2

    .line 276
    :goto_4
    invoke-static {v3}, Lzc6;->V(Z)V

    .line 277
    .line 278
    .line 279
    :cond_12
    new-instance p1, Ly0a;

    .line 280
    .line 281
    invoke-direct {p1, v4}, Ly0a;-><init>(Llk8;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, p1}, Lv2a;->q(Ly0a;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsh; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lu3a;->k0:Lg3a;

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lu3a;->j0(Lg3a;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :goto_5
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzsh;->A:Lg3a;

    .line 294
    .line 295
    const/16 v1, 0x1389

    .line 296
    .line 297
    invoke-virtual {p0, p1, v0, p2, v1}, Lu3a;->m(Ljava/lang/Exception;Lg3a;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    throw p0
.end method

.method public final Z()V
    .locals 1

    .line 1
    iget-object p0, p0, Ly2a;->d1:Lv2a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lv2a;->E:Z

    .line 5
    .line 6
    return-void
.end method

.method public final a(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lu3a;->a(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Ly2a;->d1:Lv2a;

    .line 5
    .line 6
    invoke-virtual {p3}, Lv2a;->a()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Ly2a;->j1:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Ly2a;->q1:J

    .line 17
    .line 18
    iput-wide p1, p0, Ly2a;->r1:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Ly2a;->s1:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Ly2a;->m1:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Ly2a;->n1:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Ly2a;->k1:Z

    .line 29
    .line 30
    return-void
.end method

.method public final a0(JJLm3a;Ljava/nio/ByteBuffer;IIIJZZLg3a;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Ly2a;->q1:J

    .line 10
    .line 11
    iget-object p1, p0, Ly2a;->i1:Lg3a;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Lm3a;->u(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    iget-object p1, p0, Ly2a;->d1:Lv2a;

    .line 28
    .line 29
    if-eqz p12, :cond_2

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    invoke-interface {p5, p7}, Lm3a;->u(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lu3a;->Q0:La11;

    .line 37
    .line 38
    iget p3, p0, La11;->g:I

    .line 39
    .line 40
    add-int/2addr p3, p9

    .line 41
    iput p3, p0, La11;->g:I

    .line 42
    .line 43
    iput-boolean p2, p1, Lv2a;->E:Z

    .line 44
    .line 45
    return p2

    .line 46
    :cond_2
    const/4 p3, 0x0

    .line 47
    :try_start_0
    invoke-virtual {p1, p9, p10, p11, p6}, Lv2a;->s(IJLjava/nio/ByteBuffer;)Z

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzsl; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    if-eqz p5, :cond_3

    .line 54
    .line 55
    invoke-interface {p5, p7}, Lm3a;->u(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p0, p0, Lu3a;->Q0:La11;

    .line 59
    .line 60
    iget p1, p0, La11;->f:I

    .line 61
    .line 62
    add-int/2addr p1, p9

    .line 63
    iput p1, p0, La11;->f:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_4
    iput-wide p10, p0, Ly2a;->q1:J

    .line 67
    .line 68
    return p3

    .line 69
    :catch_0
    move-exception p1

    .line 70
    iget-boolean p2, p0, Lu3a;->B0:Z

    .line 71
    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-virtual {p0}, Lu3a;->l()V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzsl;->B:Z

    .line 79
    .line 80
    const/16 p3, 0x138a

    .line 81
    .line 82
    invoke-virtual {p0, p1, p14, p2, p3}, Lu3a;->m(Ljava/lang/Exception;Lg3a;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    throw p0

    .line 87
    :catch_1
    move-exception p1

    .line 88
    iget-object p2, p0, Ly2a;->h1:Lg3a;

    .line 89
    .line 90
    iget-boolean p4, p0, Lu3a;->B0:Z

    .line 91
    .line 92
    if-eqz p4, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0}, Lu3a;->l()V

    .line 95
    .line 96
    .line 97
    :cond_6
    const/16 p4, 0x1389

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, p3, p4}, Lu3a;->m(Ljava/lang/Exception;Lg3a;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public final b(Ltp6;)V
    .locals 6

    .line 1
    new-instance v1, Ltp6;

    .line 2
    .line 3
    iget v0, p1, Ltp6;->a:F

    .line 4
    .line 5
    sget-object v2, Lhf8;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/high16 v2, 0x41000000    # 8.0f

    .line 8
    .line 9
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v3, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget p1, p1, Ltp6;->b:F

    .line 21
    .line 22
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {v1, v0, p1}, Ltp6;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ly2a;->d1:Lv2a;

    .line 34
    .line 35
    iput-object v1, p0, Lv2a;->v:Ltp6;

    .line 36
    .line 37
    new-instance v0, Lr2a;

    .line 38
    .line 39
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    move-wide v4, v2

    .line 45
    invoke-direct/range {v0 .. v5}, Lr2a;-><init>(Ltp6;JJ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lv2a;->l()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iput-object v0, p0, Lv2a;->t:Lr2a;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iput-object v0, p0, Lv2a;->u:Lr2a;

    .line 58
    .line 59
    return-void
.end method

.method public final b0(Ldm9;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ly2a;->c1:Ld38;

    .line 2
    .line 3
    iget-object v0, p0, Ld38;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lh48;

    .line 10
    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Lh48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Ly2a;->d1:Lv2a;

    .line 3
    .line 4
    if-eq p1, v0, :cond_10

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_e

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_b

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_a

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x23

    .line 20
    .line 21
    if-eq p1, v0, :cond_9

    .line 22
    .line 23
    const/16 v0, 0x13

    .line 24
    .line 25
    if-eq p1, v0, :cond_6

    .line 26
    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    if-eq p1, v0, :cond_4

    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0xb

    .line 36
    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    check-cast p2, Llr9;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lu3a;->g0:Llr9;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-boolean p2, v1, Lv2a;->R:Z

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget p2, v1, Lv2a;->Q:I

    .line 63
    .line 64
    if-ne p2, p1, :cond_3

    .line 65
    .line 66
    iput-boolean v2, v1, Lv2a;->R:Z

    .line 67
    .line 68
    :cond_2
    iget p2, v1, Lv2a;->Q:I

    .line 69
    .line 70
    if-eq p2, p1, :cond_3

    .line 71
    .line 72
    iput p1, v1, Lv2a;->Q:I

    .line 73
    .line 74
    invoke-virtual {v1}, Lv2a;->j()V

    .line 75
    .line 76
    .line 77
    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    if-lt p2, v3, :cond_11

    .line 80
    .line 81
    iget-object p0, p0, Ly2a;->e1:Lcu7;

    .line 82
    .line 83
    if-eqz p0, :cond_11

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcu7;->d(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iput-boolean p0, v1, Lv2a;->w:Z

    .line 99
    .line 100
    iget-object v3, v1, Lv2a;->v:Ltp6;

    .line 101
    .line 102
    new-instance v2, Lr2a;

    .line 103
    .line 104
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    move-wide v6, v4

    .line 110
    invoke-direct/range {v2 .. v7}, Lr2a;-><init>(Ltp6;JJ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lv2a;->l()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    iput-object v2, v1, Lv2a;->t:Lr2a;

    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iput-object v2, v1, Lv2a;->u:Lr2a;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    iget p1, v1, Lv2a;->U:I

    .line 135
    .line 136
    const/4 p2, -0x1

    .line 137
    if-eqz p0, :cond_7

    .line 138
    .line 139
    if-eq p0, p2, :cond_7

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    move p0, p2

    .line 143
    :goto_0
    if-ne p1, p0, :cond_8

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_8
    iput p0, v1, Lv2a;->U:I

    .line 148
    .line 149
    invoke-virtual {v1}, Lv2a;->j()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    check-cast p2, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput p1, p0, Ly2a;->o1:I

    .line 163
    .line 164
    iget-object p1, p0, Lu3a;->j0:Lm3a;

    .line 165
    .line 166
    if-eqz p1, :cond_11

    .line 167
    .line 168
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    if-lt p2, v3, :cond_11

    .line 171
    .line 172
    new-instance p2, Landroid/os/Bundle;

    .line 173
    .line 174
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 175
    .line 176
    .line 177
    iget p0, p0, Ly2a;->o1:I

    .line 178
    .line 179
    neg-int p0, p0

    .line 180
    const-string v0, "importance"

    .line 181
    .line 182
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, p2}, Lm3a;->m(Landroid/os/Bundle;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_a
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 194
    .line 195
    iput-object p2, v1, Lv2a;->T:Landroid/media/AudioDeviceInfo;

    .line 196
    .line 197
    iget-object p0, v1, Lv2a;->r:Le2a;

    .line 198
    .line 199
    if-eqz p0, :cond_11

    .line 200
    .line 201
    iget-object p0, p0, Le2a;->a:Landroid/media/AudioTrack;

    .line 202
    .line 203
    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_b
    check-cast p2, Lcz7;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object p0, v1, Lv2a;->S:Lcz7;

    .line 213
    .line 214
    invoke-virtual {p0, p2}, Lcz7;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_c

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_c
    iget-object p0, v1, Lv2a;->r:Le2a;

    .line 222
    .line 223
    if-eqz p0, :cond_d

    .line 224
    .line 225
    iget-object p0, v1, Lv2a;->S:Lcz7;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    :cond_d
    iput-object p2, v1, Lv2a;->S:Lcz7;

    .line 231
    .line 232
    return-void

    .line 233
    :cond_e
    check-cast p2, Lqo7;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object p0, v1, Lv2a;->s:Lqo7;

    .line 239
    .line 240
    invoke-virtual {p0, p2}, Lqo7;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_f

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_f
    iput-object p2, v1, Lv2a;->s:Lqo7;

    .line 248
    .line 249
    invoke-virtual {v1}, Lv2a;->j()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast p2, Ljava/lang/Float;

    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    iget p1, v1, Lv2a;->I:F

    .line 263
    .line 264
    cmpl-float p1, p1, p0

    .line 265
    .line 266
    if-eqz p1, :cond_11

    .line 267
    .line 268
    iput p0, v1, Lv2a;->I:F

    .line 269
    .line 270
    invoke-virtual {v1}, Lv2a;->l()Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_11

    .line 275
    .line 276
    iget-object p0, v1, Lv2a;->r:Le2a;

    .line 277
    .line 278
    iget p1, v1, Lv2a;->I:F

    .line 279
    .line 280
    iget-object p0, p0, Le2a;->a:Landroid/media/AudioTrack;

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 283
    .line 284
    .line 285
    :cond_11
    :goto_1
    return-void
.end method

.method public final c0()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Ly2a;->d1:Lv2a;

    .line 3
    .line 4
    iget-boolean v2, v1, Lv2a;->M:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lv2a;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lv2a;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lv2a;->o()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, v1, Lv2a;->M:Z

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lu3a;->R0:Lt3a;

    .line 26
    .line 27
    iget-wide v1, v1, Lt3a;->h:J

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v3, v1, v3

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iput-wide v1, p0, Ly2a;->q1:J
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsl; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void

    .line 44
    :goto_0
    iget-boolean v2, p0, Lu3a;->B0:Z

    .line 45
    .line 46
    if-eq v0, v2, :cond_2

    .line 47
    .line 48
    const/16 v0, 0x138a

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v0, 0x138b

    .line 52
    .line 53
    :goto_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzsl;->C:Lg3a;

    .line 54
    .line 55
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzsl;->B:Z

    .line 56
    .line 57
    invoke-virtual {p0, v1, v2, v3, v0}, Lu3a;->m(Ljava/lang/Exception;Lg3a;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly2a;->d1:Lv2a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv2a;->r()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ly2a;->p1:Z

    .line 8
    .line 9
    return-void
.end method

.method public final d0(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly2a;->d1:Lv2a;

    .line 2
    .line 3
    iput-wide p1, p0, Lv2a;->H:J

    .line 4
    .line 5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ly2a;->x0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ly2a;->p1:Z

    .line 6
    .line 7
    iget-object v1, p0, Ly2a;->d1:Lv2a;

    .line 8
    .line 9
    iput-boolean v0, v1, Lv2a;->P:Z

    .line 10
    .line 11
    invoke-virtual {v1}, Lv2a;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v1, v1, Lv2a;->r:Le2a;

    .line 23
    .line 24
    iget-object v2, v1, Le2a;->e:Ll2a;

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    iput-wide v5, v2, Ll2a;->k:J

    .line 29
    .line 30
    iput v0, v2, Ll2a;->t:I

    .line 31
    .line 32
    iput v0, v2, Ll2a;->s:I

    .line 33
    .line 34
    iput-wide v5, v2, Ll2a;->l:J

    .line 35
    .line 36
    iput-wide v3, v2, Ll2a;->y:J

    .line 37
    .line 38
    iput-wide v3, v2, Ll2a;->z:J

    .line 39
    .line 40
    iget-wide v5, v2, Ll2a;->u:J

    .line 41
    .line 42
    cmp-long v5, v5, v3

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    iget-object v5, v2, Ll2a;->h:Ljt;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljt;->b(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2}, Ll2a;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iput-wide v5, v2, Ll2a;->w:J

    .line 56
    .line 57
    iget-boolean v2, v1, Le2a;->j:Z

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Le2a;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    :cond_1
    iget-object v1, v1, Le2a;->a:Landroid/media/AudioTrack;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iput-boolean v0, p0, Ly2a;->n1:Z

    .line 73
    .line 74
    iput-wide v3, p0, Ly2a;->r1:J

    .line 75
    .line 76
    iput-boolean v0, p0, Ly2a;->s1:Z

    .line 77
    .line 78
    return-void
.end method

.method public final e0(Lvl9;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lvl9;->b:Lg3a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lg3a;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lu3a;->B0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lvl9;->f:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lvl9;->b:Lg3a;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    if-ne p1, v1, :cond_0

    .line 42
    .line 43
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ly2a;->d1:Lv2a;

    .line 53
    .line 54
    iget-object p0, p0, Lv2a;->r:Le2a;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Le2a;->b()Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lu3a;->H:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ly2a;->x0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Ly2a;->j1:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly2a;->m1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ly2a;->m1:Z

    .line 5
    .line 6
    return v0
.end method

.method public final h()Ltp6;
    .locals 0

    .line 1
    iget-object p0, p0, Ly2a;->d1:Lv2a;

    .line 2
    .line 3
    iget-object p0, p0, Lv2a;->v:Ltp6;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly2a;->c1:Ld38;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Ly2a;->l1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Ly2a;->h1:Lg3a;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Ly2a;->q1:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Ly2a;->n1:Z

    .line 18
    .line 19
    const/16 v1, 0x19

    .line 20
    .line 21
    :try_start_0
    iget-object v2, p0, Ly2a;->d1:Lv2a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lv2a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-super {p0}, Lu3a;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lu3a;->Q0:La11;

    .line 30
    .line 31
    monitor-enter p0

    .line 32
    monitor-exit p0

    .line 33
    iget-object v2, v0, Ld38;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/os/Handler;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v3, La18;

    .line 40
    .line 41
    invoke-direct {v3, v0, p0, v1}, La18;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception v2

    .line 51
    :try_start_2
    invoke-super {p0}, Lu3a;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lu3a;->Q0:La11;

    .line 55
    .line 56
    monitor-enter p0

    .line 57
    monitor-exit p0

    .line 58
    iget-object v3, v0, Ld38;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Landroid/os/Handler;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    new-instance v4, La18;

    .line 65
    .line 66
    invoke-direct {v4, v0, p0, v1}, La18;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    throw v2

    .line 73
    :goto_0
    iget-object p0, p0, Lu3a;->Q0:La11;

    .line 74
    .line 75
    monitor-enter p0

    .line 76
    monitor-exit p0

    .line 77
    iget-object v3, v0, Ld38;->B:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Landroid/os/Handler;

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    new-instance v4, La18;

    .line 84
    .line 85
    invoke-direct {v4, v0, p0, v1}, La18;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    throw v2
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly2a;->d1:Lv2a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ly2a;->m1:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Ly2a;->n1:Z

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Ly2a;->q1:J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    iput-boolean v1, p0, Lu3a;->B0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lu3a;->f0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lu3a;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    iput-object v2, p0, Lu3a;->f0:Lfw6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    iget-boolean v2, p0, Ly2a;->l1:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iput-boolean v1, p0, Ly2a;->l1:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Lv2a;->b()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :catchall_0
    move-exception v2

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception v3

    .line 39
    :try_start_2
    iput-object v2, p0, Lu3a;->f0:Lfw6;

    .line 40
    .line 41
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    :goto_0
    iget-boolean v3, p0, Ly2a;->l1:Z

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iput-boolean v1, p0, Ly2a;->l1:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Lv2a;->b()V

    .line 50
    .line 51
    .line 52
    :goto_1
    throw v2
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Ly2a;->d1:Lv2a;

    .line 2
    .line 3
    iget-object v0, v0, Lv2a;->p:Lk2a;

    .line 4
    .line 5
    iget-object v1, v0, Lk2a;->c:Lew2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lew2;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, v0, Lk2a;->f:Lhc7;

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-boolean v1, v0, Lhc7;->B:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lhc7;->I:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, v0, Lhc7;->A:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v3, v0, Lhc7;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lur;

    .line 29
    .line 30
    invoke-static {v2}, Lqg7;->t0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 35
    .line 36
    .line 37
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-lt v3, v4, :cond_4

    .line 42
    .line 43
    iget-object v3, v0, Lhc7;->H:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lrr;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-object v4, v3, Lrr;->B:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Landroid/media/Spatializer;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    iget-object v5, v3, Lrr;->D:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Lp15;

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    iget-object v3, v3, Lrr;->C:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Landroid/os/Handler;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {v4, v5}, Lm4;->m(Landroid/media/Spatializer;Lp15;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    iput-object v1, v0, Lhc7;->H:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_4
    iget-object v1, v0, Lhc7;->F:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljm;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lhc7;->G:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lvr;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-object v2, v1, Lvr;->b:Landroid/content/ContentResolver;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    const/4 v1, 0x0

    .line 95
    iput-boolean v1, v0, Lhc7;->B:Z

    .line 96
    .line 97
    :cond_6
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v1, 0x23

    .line 100
    .line 101
    if-lt v0, v1, :cond_7

    .line 102
    .line 103
    iget-object p0, p0, Ly2a;->e1:Lcu7;

    .line 104
    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    iget-object v0, p0, Lcu7;->B:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lcu7;->C:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Landroid/media/LoudnessCodecController;

    .line 117
    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    invoke-static {p0}, Lq12;->h(Landroid/media/LoudnessCodecController;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    return-void
.end method

.method public final s0()Lus9;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final u0(ZZ)V
    .locals 3

    .line 1
    new-instance p1, La11;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p1, p2}, La11;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu3a;->Q0:La11;

    .line 8
    .line 9
    iget-object p2, p0, Ly2a;->c1:Ld38;

    .line 10
    .line 11
    iget-object v0, p2, Ld38;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lb0a;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-direct {v1, p2, p1, v2}, Lb0a;-><init>(Ld38;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lu3a;->l()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lu3a;->F:Lvy9;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Ly2a;->d1:Lv2a;

    .line 36
    .line 37
    iput-object p1, p2, Lv2a;->k:Lvy9;

    .line 38
    .line 39
    iget-object p1, p0, Lu3a;->G:Lg52;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p2, Lv2a;->p:Lk2a;

    .line 45
    .line 46
    iput-object p1, v0, Lk2a;->d:Lg52;

    .line 47
    .line 48
    new-instance p1, Lno7;

    .line 49
    .line 50
    const/16 v0, 0x12

    .line 51
    .line 52
    invoke-direct {p1, p0, v0}, Lno7;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p2, Lv2a;->l:Lno7;

    .line 56
    .line 57
    return-void
.end method

.method public final x0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ly2a;->I()Z

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ly2a;->d1:Lv2a;

    .line 7
    .line 8
    iget-object v2, v1, Lv2a;->Z:Lgx7;

    .line 9
    .line 10
    invoke-virtual {v1}, Lv2a;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-boolean v3, v1, Lv2a;->F:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    iget-object v3, v1, Lv2a;->r:Le2a;

    .line 25
    .line 26
    invoke-virtual {v3}, Le2a;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-object v3, v1, Lv2a;->n:Lu11;

    .line 31
    .line 32
    invoke-virtual {v1}, Lv2a;->m()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget-object v3, v3, Lu11;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lzz9;

    .line 39
    .line 40
    iget v3, v3, Lzz9;->b:I

    .line 41
    .line 42
    invoke-static {v3, v8, v9}, Lhf8;->v(IJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    :goto_0
    iget-object v3, v1, Lv2a;->g:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lr2a;

    .line 63
    .line 64
    iget-wide v8, v8, Lr2a;->c:J

    .line 65
    .line 66
    cmp-long v8, v6, v8

    .line 67
    .line 68
    if-ltz v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lr2a;

    .line 75
    .line 76
    iput-object v3, v1, Lv2a;->u:Lr2a;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v8, v1, Lv2a;->u:Lr2a;

    .line 80
    .line 81
    iget-wide v9, v8, Lr2a;->c:J

    .line 82
    .line 83
    sub-long v11, v6, v9

    .line 84
    .line 85
    iget-object v6, v8, Lr2a;->a:Ltp6;

    .line 86
    .line 87
    iget v6, v6, Ltp6;->a:F

    .line 88
    .line 89
    invoke-static {v6, v11, v12}, Lhf8;->y(FJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    iget-object v3, v2, Lgx7;->D:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lem7;

    .line 102
    .line 103
    invoke-virtual {v3}, Lem7;->e()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    iget-wide v8, v3, Lem7;->n:J

    .line 110
    .line 111
    const-wide/16 v13, 0x400

    .line 112
    .line 113
    cmp-long v8, v8, v13

    .line 114
    .line 115
    if-ltz v8, :cond_4

    .line 116
    .line 117
    iget-wide v8, v3, Lem7;->m:J

    .line 118
    .line 119
    iget-object v10, v3, Lem7;->j:La15;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v13, v10, La15;->i:I

    .line 125
    .line 126
    iget v14, v10, La15;->b:I

    .line 127
    .line 128
    mul-int/2addr v13, v14

    .line 129
    iget-object v10, v10, La15;->q:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Lal7;

    .line 132
    .line 133
    invoke-interface {v10}, Lal7;->a()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    mul-int/2addr v10, v13

    .line 138
    int-to-long v13, v10

    .line 139
    sub-long v13, v8, v13

    .line 140
    .line 141
    iget-object v8, v3, Lem7;->h:Lsh7;

    .line 142
    .line 143
    iget v8, v8, Lsh7;->a:I

    .line 144
    .line 145
    iget-object v9, v3, Lem7;->g:Lsh7;

    .line 146
    .line 147
    iget v9, v9, Lsh7;->a:I

    .line 148
    .line 149
    const-wide/high16 v18, -0x8000000000000000L

    .line 150
    .line 151
    iget-wide v4, v3, Lem7;->n:J

    .line 152
    .line 153
    if-ne v8, v9, :cond_3

    .line 154
    .line 155
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 156
    .line 157
    move-wide v15, v4

    .line 158
    invoke-static/range {v11 .. v17}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move-wide v15, v4

    .line 164
    int-to-long v3, v8

    .line 165
    mul-long/2addr v13, v3

    .line 166
    int-to-long v3, v9

    .line 167
    mul-long/2addr v15, v3

    .line 168
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 169
    .line 170
    invoke-static/range {v11 .. v17}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    .line 176
    .line 177
    iget v3, v3, Lem7;->c:F

    .line 178
    .line 179
    float-to-double v3, v3

    .line 180
    long-to-double v8, v11

    .line 181
    mul-double/2addr v3, v8

    .line 182
    double-to-long v11, v3

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const-wide/high16 v18, -0x8000000000000000L

    .line 185
    .line 186
    :goto_1
    iget-object v3, v1, Lv2a;->u:Lr2a;

    .line 187
    .line 188
    iget-wide v4, v3, Lr2a;->b:J

    .line 189
    .line 190
    add-long/2addr v4, v11

    .line 191
    sub-long/2addr v11, v6

    .line 192
    iput-wide v11, v3, Lr2a;->d:J

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    .line 196
    .line 197
    iget-object v3, v1, Lv2a;->u:Lr2a;

    .line 198
    .line 199
    iget-wide v4, v3, Lr2a;->b:J

    .line 200
    .line 201
    add-long/2addr v4, v6

    .line 202
    iget-wide v6, v3, Lr2a;->d:J

    .line 203
    .line 204
    add-long/2addr v4, v6

    .line 205
    :goto_2
    iget-object v2, v2, Lgx7;->C:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lz2a;

    .line 208
    .line 209
    iget-wide v2, v2, Lz2a;->l:J

    .line 210
    .line 211
    iget-object v6, v1, Lv2a;->n:Lu11;

    .line 212
    .line 213
    iget-object v6, v6, Lu11;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Lzz9;

    .line 216
    .line 217
    iget v6, v6, Lzz9;->b:I

    .line 218
    .line 219
    invoke-static {v6, v2, v3}, Lhf8;->v(IJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    add-long/2addr v6, v4

    .line 224
    iget-wide v4, v1, Lv2a;->W:J

    .line 225
    .line 226
    cmp-long v8, v2, v4

    .line 227
    .line 228
    if-lez v8, :cond_8

    .line 229
    .line 230
    iget-object v8, v1, Lv2a;->n:Lu11;

    .line 231
    .line 232
    sub-long v4, v2, v4

    .line 233
    .line 234
    iget-object v8, v8, Lu11;->e:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v8, Lzz9;

    .line 237
    .line 238
    iget v8, v8, Lzz9;->b:I

    .line 239
    .line 240
    invoke-static {v8, v4, v5}, Lhf8;->v(IJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    iput-wide v2, v1, Lv2a;->W:J

    .line 245
    .line 246
    iget-wide v2, v1, Lv2a;->X:J

    .line 247
    .line 248
    add-long/2addr v2, v4

    .line 249
    iput-wide v2, v1, Lv2a;->X:J

    .line 250
    .line 251
    iget-object v2, v1, Lv2a;->Y:Landroid/os/Handler;

    .line 252
    .line 253
    if-nez v2, :cond_7

    .line 254
    .line 255
    new-instance v2, Landroid/os/Handler;

    .line 256
    .line 257
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v1, Lv2a;->Y:Landroid/os/Handler;

    .line 265
    .line 266
    :cond_7
    const/4 v3, 0x0

    .line 267
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v1, Lv2a;->Y:Landroid/os/Handler;

    .line 271
    .line 272
    new-instance v3, Lct9;

    .line 273
    .line 274
    const/16 v4, 0xa

    .line 275
    .line 276
    invoke-direct {v3, v1, v4}, Lct9;-><init>(Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    const-wide/16 v4, 0x64

    .line 280
    .line 281
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :goto_3
    move-wide/from16 v6, v18

    .line 286
    .line 287
    :cond_8
    :goto_4
    cmp-long v1, v6, v18

    .line 288
    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    iget-boolean v1, v0, Ly2a;->k1:Z

    .line 292
    .line 293
    if-eqz v1, :cond_9

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_9
    iget-wide v1, v0, Ly2a;->j1:J

    .line 297
    .line 298
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    :goto_5
    iput-wide v6, v0, Ly2a;->j1:J

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    iput-boolean v1, v0, Ly2a;->k1:Z

    .line 306
    .line 307
    :cond_a
    return-void
.end method
