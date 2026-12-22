.class public abstract Ljg5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lge1;->B:Lq01;

    .line 2
    .line 3
    const/16 v0, 0x9c4

    .line 4
    .line 5
    sget-object v1, Lse1;->C:Lse1;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lfy0;->U(ILse1;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sput-wide v2, Ljg5;->a:J

    .line 12
    .line 13
    const/16 v0, 0x708

    .line 14
    .line 15
    invoke-static {v0, v1}, Lfy0;->U(ILse1;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Ljg5;->b:J

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lgg5;ZLm02;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x24829d99

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lm02;->a0(I)Lm02;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lm02;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit8 v1, v0, 0x13

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    move v1, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v3

    .line 43
    :goto_2
    and-int/2addr v0, v4

    .line 44
    invoke-virtual {p2, v0, v1}, Lm02;->P(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_b

    .line 49
    .line 50
    sget-object v0, Lfd;->b:Lgm0;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/content/Context;

    .line 57
    .line 58
    sget-object v1, Lfx2;->a:Lef1;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lit2;

    .line 65
    .line 66
    invoke-interface {v1}, Lit2;->h()Lsc6;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lsc6;->r1()Ly35;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lhh1;->A:Lhh1;

    .line 75
    .line 76
    invoke-static {v1, v2, p2, v3}, Lu97;->h(Ly35;Lys0;Lm02;I)Lag3;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Lp35;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lzs2;

    .line 85
    .line 86
    sget-object v2, Lzs2;->E:Lzs2;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ltz v1, :cond_3

    .line 93
    .line 94
    move v1, v4

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move v1, v3

    .line 97
    :goto_3
    invoke-virtual {p2, v1}, Lm02;->h(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v6, Lel0;->a:Lw09;

    .line 106
    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    if-ne v5, v6, :cond_6

    .line 110
    .line 111
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "animator_duration_scale"

    .line 116
    .line 117
    const/high16 v5, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v0, v2, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v2, 0x0

    .line 124
    cmpg-float v0, v0, v2

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    move v0, v4

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move v0, v3

    .line 131
    :goto_4
    xor-int/2addr v0, v4

    .line 132
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {p2, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    check-cast v5, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v2, p0, Lgg5;->c:Lsv3;

    .line 146
    .line 147
    invoke-virtual {v2}, Lsv3;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_a

    .line 158
    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    invoke-virtual {p2, p0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    if-ne v1, v6, :cond_9

    .line 177
    .line 178
    :cond_8
    new-instance v1, Lfg5;

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    invoke-direct {v1, p0, v0, v4}, Lfg5;-><init>(Lgg5;Lnr0;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    check-cast v1, Lqz1;

    .line 188
    .line 189
    invoke-static {v1, p2, p0}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_a
    :goto_5
    invoke-virtual {p2}, Lm02;->s()Lqb4;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_c

    .line 198
    .line 199
    new-instance v0, Lig5;

    .line 200
    .line 201
    invoke-direct {v0, p0, p1, p3, v3}, Lig5;-><init>(Lgg5;ZIB)V

    .line 202
    .line 203
    .line 204
    :goto_6
    iput-object v0, p2, Lqb4;->d:Lqz1;

    .line 205
    .line 206
    return-void

    .line 207
    :cond_b
    invoke-virtual {p2}, Lm02;->S()V

    .line 208
    .line 209
    .line 210
    :goto_7
    invoke-virtual {p2}, Lm02;->s()Lqb4;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    if-eqz p2, :cond_c

    .line 215
    .line 216
    new-instance v0, Lig5;

    .line 217
    .line 218
    invoke-direct {v0, p0, p1, p3, v4}, Lig5;-><init>(Lgg5;ZIB)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_c
    return-void
.end method
