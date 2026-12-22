.class public final Ld41;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lf70;


# instance fields
.field public final b:Lf41;

.field public final c:Lf70;

.field public final d:Lom2;


# direct methods
.method public constructor <init>(Lf41;Lf70;Lom2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld41;->b:Lf41;

    .line 5
    .line 6
    iput-object p2, p0, Ld41;->c:Lf70;

    .line 7
    .line 8
    iput-object p3, p0, Ld41;->d:Lom2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 11

    .line 1
    iget-object v0, p0, Ld41;->b:Lf41;

    .line 2
    .line 3
    iget-object v1, v0, Lpu3;->E:Lsv3;

    .line 4
    .line 5
    iget-object v2, p0, Ld41;->c:Lf70;

    .line 6
    .line 7
    invoke-interface {v2, p1, p2, p3}, Lf70;->a(FFF)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    cmpl-float v4, p1, v3

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    add-float/2addr p1, p2

    .line 19
    cmpl-float p1, p1, p3

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    :goto_0
    move v5, v6

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-float/2addr p1, p2

    .line 26
    const/high16 p2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float p1, p1, p2

    .line 29
    .line 30
    if-gtz p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    cmpg-float p1, p1, v3

    .line 38
    .line 39
    sget-object p2, Lom2;->B:Lom2;

    .line 40
    .line 41
    sget-object v4, Lmr3;->B:Lmr3;

    .line 42
    .line 43
    iget-object p0, p0, Ld41;->d:Lom2;

    .line 44
    .line 45
    const/high16 v6, -0x40800000    # -1.0f

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_2
    if-eqz v5, :cond_6

    .line 51
    .line 52
    if-ne p0, p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lpu3;->m()Lhu3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lhu3;->e:Lmr3;

    .line 59
    .line 60
    if-ne p0, v4, :cond_3

    .line 61
    .line 62
    iget p0, v0, Lpu3;->g:I

    .line 63
    .line 64
    neg-int p0, p0

    .line 65
    invoke-virtual {v0}, Lpu3;->p()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/2addr p1, p0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget p1, v0, Lpu3;->g:I

    .line 72
    .line 73
    :goto_2
    int-to-float p0, p1

    .line 74
    mul-float/2addr p0, v6

    .line 75
    :goto_3
    cmpl-float p1, v2, v3

    .line 76
    .line 77
    if-lez p1, :cond_4

    .line 78
    .line 79
    cmpg-float p1, p0, v2

    .line 80
    .line 81
    if-gez p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lpu3;->p()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-float p1, p1

    .line 88
    add-float/2addr p0, p1

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_4
    cmpg-float p1, v2, v3

    .line 91
    .line 92
    if-gez p1, :cond_5

    .line 93
    .line 94
    cmpl-float p1, p0, v2

    .line 95
    .line 96
    if-lez p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Lpu3;->p()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float p1, p1

    .line 103
    sub-float/2addr p0, p1

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    return p0

    .line 106
    :cond_6
    :goto_5
    iget p1, v0, Lpu3;->g:I

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-double v7, p1

    .line 113
    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmpg-double p1, v7, v9

    .line 119
    .line 120
    if-gez p1, :cond_7

    .line 121
    .line 122
    return v3

    .line 123
    :cond_7
    if-ne p0, p2, :cond_8

    .line 124
    .line 125
    invoke-virtual {v0}, Lpu3;->m()Lhu3;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Lhu3;->e:Lmr3;

    .line 130
    .line 131
    if-ne p1, v4, :cond_8

    .line 132
    .line 133
    iget p1, v0, Lpu3;->g:I

    .line 134
    .line 135
    neg-int p1, p1

    .line 136
    invoke-virtual {v0}, Lpu3;->p()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    add-int/2addr v2, p1

    .line 141
    goto :goto_6

    .line 142
    :cond_8
    iget v2, v0, Lpu3;->g:I

    .line 143
    .line 144
    :goto_6
    int-to-float p1, v2

    .line 145
    mul-float/2addr p1, v6

    .line 146
    if-ne p0, p2, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0}, Lpu3;->m()Lhu3;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget-object p0, p0, Lhu3;->e:Lmr3;

    .line 153
    .line 154
    if-ne p0, v4, :cond_a

    .line 155
    .line 156
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_9

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_9
    invoke-virtual {v0}, Lpu3;->p()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    :goto_7
    int-to-float p0, p0

    .line 174
    add-float/2addr p1, p0

    .line 175
    goto :goto_8

    .line 176
    :cond_a
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_b

    .line 187
    .line 188
    invoke-virtual {v0}, Lpu3;->p()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    goto :goto_7

    .line 193
    :cond_b
    :goto_8
    neg-float p0, p3

    .line 194
    invoke-static {p1, p0, p3}, Lt50;->W(FFF)F

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    return p0
.end method
