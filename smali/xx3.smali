.class public final synthetic Lxx3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Laz1;

.field public final synthetic C:Lzx3;

.field public final synthetic D:Lwq;

.field public final synthetic E:Lwq;

.field public final synthetic F:Lx44;

.field public final synthetic G:Lwq;

.field public final synthetic H:Laz1;

.field public final synthetic I:Laz1;

.field public final synthetic J:Laz1;

.field public final synthetic K:Lcz1;

.field public final synthetic L:Z

.field public final synthetic M:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLaz1;Lzx3;Lwq;Lwq;Lx44;Lwq;Laz1;Laz1;Laz1;Lcz1;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lxx3;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lxx3;->B:Laz1;

    .line 7
    .line 8
    iput-object p3, p0, Lxx3;->C:Lzx3;

    .line 9
    .line 10
    iput-object p4, p0, Lxx3;->D:Lwq;

    .line 11
    .line 12
    iput-object p5, p0, Lxx3;->E:Lwq;

    .line 13
    .line 14
    iput-object p6, p0, Lxx3;->F:Lx44;

    .line 15
    .line 16
    iput-object p7, p0, Lxx3;->G:Lwq;

    .line 17
    .line 18
    iput-object p8, p0, Lxx3;->H:Laz1;

    .line 19
    .line 20
    iput-object p9, p0, Lxx3;->I:Laz1;

    .line 21
    .line 22
    iput-object p10, p0, Lxx3;->J:Laz1;

    .line 23
    .line 24
    iput-object p11, p0, Lxx3;->K:Lcz1;

    .line 25
    .line 26
    iput-boolean p12, p0, Lxx3;->L:Z

    .line 27
    .line 28
    iput-object p13, p0, Lxx3;->M:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lmg0;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Lm02;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p3, p2, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v10, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x2

    .line 28
    :goto_0
    or-int/2addr p2, p3

    .line 29
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 30
    .line 31
    const/16 v0, 0x12

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eq p3, v0, :cond_2

    .line 36
    .line 37
    move p3, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move p3, v2

    .line 40
    :goto_1
    and-int/2addr p2, v1

    .line 41
    invoke-virtual {v10, p2, p3}, Lm02;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    iget-boolean p2, p0, Lxx3;->A:Z

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    const p2, -0x4fe94fd2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, p2}, Lm02;->Y(I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lxx3;->B:Laz1;

    .line 58
    .line 59
    invoke-static {p2, v10, v2}, Lh42;->h(Laz1;Lm02;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v2}, Lm02;->q(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const p2, -0x4fe7d86e

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, p2}, Lm02;->Y(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v2}, Lm02;->q(Z)V

    .line 73
    .line 74
    .line 75
    :goto_2
    sget-object p2, Lsa3;->A:Lsa3;

    .line 76
    .line 77
    const/high16 p3, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {p1, p2, p3}, Lmg0;->b(Lmg0;Lva3;F)Lva3;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object p2, Lg52;->O:Ly20;

    .line 84
    .line 85
    new-instance v0, Lwo;

    .line 86
    .line 87
    new-instance v3, Lp01;

    .line 88
    .line 89
    const/16 v4, 0xa

    .line 90
    .line 91
    invoke-direct {v3, v4}, Lp01;-><init>(B)V

    .line 92
    .line 93
    .line 94
    const/high16 v4, 0x42000000    # 32.0f

    .line 95
    .line 96
    invoke-direct {v0, v4, v1, v3}, Lwo;-><init>(FZLxo;)V

    .line 97
    .line 98
    .line 99
    const/16 v3, 0x36

    .line 100
    .line 101
    invoke-static {v0, p2, v10, v3}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-wide v3, v10, Lm02;->U:J

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v10}, Lm02;->m()Lvy3;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v10, p1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v4, Lzk0;->c:Li19;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Lm02;->c0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v4, v10, Lm02;->T:Z

    .line 128
    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    sget-object v4, Lfn2;->s0:Lsi1;

    .line 132
    .line 133
    invoke-virtual {v10, v4}, Lm02;->l(Laz1;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-virtual {v10}, Lm02;->l0()V

    .line 138
    .line 139
    .line 140
    :goto_3
    sget-object v4, Li19;->I:Llk0;

    .line 141
    .line 142
    invoke-static {v4, v10, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object p2, Li19;->H:Llk0;

    .line 146
    .line 147
    invoke-static {p2, v10, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    sget-object v0, Li19;->J:Llk0;

    .line 155
    .line 156
    invoke-static {v0, v10, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v10}, Lmj8;->D(Lm02;)V

    .line 160
    .line 161
    .line 162
    sget-object p2, Li19;->G:Llk0;

    .line 163
    .line 164
    invoke-static {p2, v10, p1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lxx3;->C:Lzx3;

    .line 168
    .line 169
    invoke-static {v0, v10, v2}, Lh42;->l(Lzx3;Lm02;I)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lun2;

    .line 173
    .line 174
    invoke-direct {p1, p3, v1}, Lun2;-><init>(FZ)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lxx3;->M:Ljava/util/List;

    .line 178
    .line 179
    invoke-static {p2, p1, v10, v2}, Lh42;->g(Ljava/util/List;Lva3;Lm02;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v1}, Lm02;->q(Z)V

    .line 183
    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    iget-object v1, p0, Lxx3;->D:Lwq;

    .line 187
    .line 188
    iget-object v2, p0, Lxx3;->E:Lwq;

    .line 189
    .line 190
    iget-object v3, p0, Lxx3;->F:Lx44;

    .line 191
    .line 192
    iget-object v4, p0, Lxx3;->G:Lwq;

    .line 193
    .line 194
    iget-object v5, p0, Lxx3;->H:Laz1;

    .line 195
    .line 196
    iget-object v6, p0, Lxx3;->I:Laz1;

    .line 197
    .line 198
    iget-object v7, p0, Lxx3;->J:Laz1;

    .line 199
    .line 200
    iget-object v8, p0, Lxx3;->K:Lcz1;

    .line 201
    .line 202
    iget-boolean v9, p0, Lxx3;->L:Z

    .line 203
    .line 204
    invoke-static/range {v0 .. v11}, Lh42;->v(Lzx3;Lwq;Lwq;Lx44;Lwq;Laz1;Laz1;Laz1;Lcz1;ZLm02;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    invoke-virtual {v10}, Lm02;->S()V

    .line 209
    .line 210
    .line 211
    :goto_4
    sget-object p0, Lzp5;->a:Lzp5;

    .line 212
    .line 213
    return-object p0
.end method
