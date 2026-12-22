.class public final Lee4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbe4;


# instance fields
.field public final a:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lee4;->a:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lva3;Lm02;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x1c4d81d3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lm02;->a0(I)Lm02;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p3, 0x6

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 43
    .line 44
    const/16 v2, 0x12

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eq v1, v2, :cond_4

    .line 49
    .line 50
    move v1, v4

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v1, v3

    .line 53
    :goto_3
    and-int/2addr v0, v4

    .line 54
    invoke-virtual {p2, v0, v1}, Lm02;->P(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    iget-object v0, p0, Lee4;->a:Landroid/net/Uri;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v4, Lel0;->a:Lw09;

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    if-ne v2, v4, :cond_6

    .line 75
    .line 76
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p2, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    check-cast v2, Lag3;

    .line 86
    .line 87
    invoke-interface {v2}, Lp35;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    const v1, -0x60666db1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Lm02;->Y(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v3}, Lm02;->q(Z)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lwa2;

    .line 106
    .line 107
    sget-object v3, Lfd;->b:Lgm0;

    .line 108
    .line 109
    invoke-virtual {p2, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroid/content/Context;

    .line 114
    .line 115
    invoke-direct {v1, v3}, Lwa2;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v1, Lwa2;->c:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance v0, Lyq4;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, v1, Lwa2;->f:Lw01;

    .line 126
    .line 127
    invoke-virtual {v1}, Lwa2;->a()Lxa2;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v0, Lfx4;->c:Ljp1;

    .line 132
    .line 133
    invoke-interface {p1, v0}, Lva3;->d(Lva3;)Lva3;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Ld23;->a:Lef1;

    .line 138
    .line 139
    invoke-virtual {p2, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, La23;

    .line 144
    .line 145
    iget-object v1, v1, La23;->a:Lbg0;

    .line 146
    .line 147
    iget-wide v6, v1, Lbg0;->b:J

    .line 148
    .line 149
    sget-object v1, Lqg7;->C:Lb62;

    .line 150
    .line 151
    invoke-static {v0, v6, v7, v1}, Lco3;->g(Lva3;JLot4;)Lva3;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {p2, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    if-ne v1, v4, :cond_8

    .line 166
    .line 167
    :cond_7
    new-instance v1, Lzg;

    .line 168
    .line 169
    const/16 v0, 0xd

    .line 170
    .line 171
    invoke-direct {v1, v2, v0}, Lzg;-><init>(Lag3;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    move-object v7, v1

    .line 178
    check-cast v7, Lcz1;

    .line 179
    .line 180
    const v9, 0x1b0030

    .line 181
    .line 182
    .line 183
    const/16 v10, 0xf88

    .line 184
    .line 185
    move-object v8, p2

    .line 186
    invoke-static/range {v5 .. v10}, Lco3;->b(Lxa2;Lva3;Lcz1;Lm02;II)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    move-object v8, p2

    .line 191
    invoke-virtual {v8}, Lm02;->S()V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-virtual {v8}, Lm02;->s()Lqb4;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-eqz p2, :cond_a

    .line 199
    .line 200
    new-instance v0, Lgk;

    .line 201
    .line 202
    const/16 v1, 0x15

    .line 203
    .line 204
    invoke-direct {v0, p0, p1, p3, v1}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 205
    .line 206
    .line 207
    iput-object v0, p2, Lqb4;->d:Lqz1;

    .line 208
    .line 209
    :cond_a
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lee4;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lee4;

    .line 10
    .line 11
    iget-object p0, p0, Lee4;->a:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object p1, p1, Lee4;->a:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lee4;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RenderableVideoThumbnail(videoUri="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lee4;->a:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ", fallback=null)"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
