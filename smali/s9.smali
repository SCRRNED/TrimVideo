.class public final synthetic Ls9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lfk0;

.field public final synthetic C:Lqz1;


# direct methods
.method public synthetic constructor <init>(Lfk0;Lqz1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ls9;->B:Lfk0;

    .line 4
    .line 5
    iput-object p2, p0, Ls9;->C:Lqz1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ls9;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ls9;->C:Lqz1;

    .line 8
    .line 9
    iget-object p0, p0, Ls9;->B:Lfk0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    check-cast p1, Lm02;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    and-int/lit8 v6, p2, 0x3

    .line 28
    .line 29
    if-eq v6, v2, :cond_0

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    and-int/2addr p2, v5

    .line 35
    invoke-virtual {p1, p2, v2}, Lm02;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    const p0, -0x41af3d05

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lm02;->Y(I)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p1, v3}, Lm02;->q(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const p0, 0x2f6df5c6

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lm02;->Y(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v4, p1, v0}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p1}, Lm02;->S()V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-object v1

    .line 70
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 71
    .line 72
    if-eq v0, v2, :cond_3

    .line 73
    .line 74
    move v3, v5

    .line 75
    :cond_3
    and-int/2addr p2, v5

    .line 76
    invoke-virtual {p1, p2, v3}, Lm02;->P(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_8

    .line 81
    .line 82
    sget-object p2, Leh2;->c:Lef1;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcb1;

    .line 89
    .line 90
    iget p2, p2, Lcb1;->A:F

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v2, 0x0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move p2, v2

    .line 101
    :goto_3
    invoke-static {}, Lg80;->d()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sub-float/2addr p2, v0

    .line 106
    const/high16 v0, 0x41000000    # 8.0f

    .line 107
    .line 108
    sub-float p2, v0, p2

    .line 109
    .line 110
    new-instance v3, Lcb1;

    .line 111
    .line 112
    invoke-direct {v3, p2}, Lcb1;-><init>(F)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lcb1;

    .line 116
    .line 117
    invoke-direct {p2, v2}, Lcb1;-><init>(F)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lcb1;

    .line 121
    .line 122
    invoke-direct {v2, v0}, Lcb1;-><init>(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v2}, Lcb1;->compareTo(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-gtz v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {v3, p2}, Lcb1;->compareTo(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-gez v0, :cond_5

    .line 136
    .line 137
    move-object v3, p2

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-virtual {v3, v2}, Lcb1;->compareTo(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-lez p2, :cond_6

    .line 144
    .line 145
    move-object v3, v2

    .line 146
    :cond_6
    :goto_4
    new-instance p2, Ls9;

    .line 147
    .line 148
    invoke-direct {p2, p0, v4, v5}, Ls9;-><init>(Lfk0;Lqz1;B)V

    .line 149
    .line 150
    .line 151
    const p0, -0x1b6383e2

    .line 152
    .line 153
    .line 154
    invoke-static {p0, p2, p1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const/16 p2, 0x180

    .line 159
    .line 160
    iget v0, v3, Lcb1;->A:F

    .line 161
    .line 162
    invoke-static {v0, p0, p1, p2}, Ly9;->b(FLfk0;Lm02;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 171
    .line 172
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, " is less than minimum "

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const/16 p2, 0x2e

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_8
    invoke-virtual {p1}, Lm02;->S()V

    .line 200
    .line 201
    .line 202
    :goto_5
    return-object v1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
