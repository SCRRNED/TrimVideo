.class public final synthetic Ldf2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:I


# direct methods
.method public synthetic constructor <init>(ILuz3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldf2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldf2;->B:I

    .line 8
    .line 9
    iput-object p2, p0, Ldf2;->C:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ldf2;->D:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ldf2;->A:B

    iput-object p1, p0, Ldf2;->C:Ljava/lang/Object;

    iput p2, p0, Ldf2;->B:I

    iput p3, p0, Ldf2;->D:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ldf2;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget v2, p0, Ldf2;->D:I

    .line 6
    .line 7
    iget v3, p0, Ldf2;->B:I

    .line 8
    .line 9
    iget-object p0, p0, Ldf2;->C:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lff;

    .line 15
    .line 16
    check-cast p1, Lyu3;

    .line 17
    .line 18
    iget-object v0, p1, Lyu3;->a:Lbf;

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Lyu3;->d(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1, v2}, Lyu3;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v4, v0, Lbf;->d:Lce5;

    .line 29
    .line 30
    iget-object v5, v0, Lbf;->e:Ljava/lang/CharSequence;

    .line 31
    .line 32
    if-ltz v3, :cond_0

    .line 33
    .line 34
    if-gt v3, v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-gt v2, v6, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, ") or end("

    .line 48
    .line 49
    const-string v7, ") is out of range [0.."

    .line 50
    .line 51
    const-string v8, "start("

    .line 52
    .line 53
    invoke-static {v8, v3, v6, v2, v7}, Lc81;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v5, "], or start > end!"

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5}, Lce2;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    new-instance v6, Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-boolean v5, v0, Lbf;->g:Z

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual {v4, v3, v5}, Lce5;->h(IZ)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v4, v2, v5}, Lce5;->h(IZ)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v0, v5}, Lbf;->f(I)F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-virtual {v0, v5}, Lbf;->d(I)F

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 108
    .line 109
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object v0, v4, Lce5;->f:Landroid/text/Layout;

    .line 114
    .line 115
    invoke-virtual {v0, v3, v2, v6}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 116
    .line 117
    .line 118
    iget v0, v4, Lce5;->h:I

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/graphics/Path;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    int-to-float v0, v0

    .line 129
    invoke-virtual {v6, v12, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_1
    new-instance v0, Lff;

    .line 133
    .line 134
    invoke-direct {v0, v6}, Lff;-><init>(Landroid/graphics/Path;)V

    .line 135
    .line 136
    .line 137
    iget p1, p1, Lyu3;->f:F

    .line 138
    .line 139
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    int-to-long v2, v2

    .line 144
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    int-to-long v4, p1

    .line 149
    const/16 p1, 0x20

    .line 150
    .line 151
    shl-long/2addr v2, p1

    .line 152
    const-wide v6, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long/2addr v4, v6

    .line 158
    or-long/2addr v2, v4

    .line 159
    invoke-virtual {v0, v2, v3}, Lff;->g(J)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v0}, Lff;->a(Lff;Lff;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_0
    check-cast p0, Luz3;

    .line 167
    .line 168
    check-cast p1, Ltz3;

    .line 169
    .line 170
    invoke-static {p1, p0, v3, v2}, Ltz3;->i(Ltz3;Luz3;II)V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_1
    check-cast p0, Luz3;

    .line 175
    .line 176
    check-cast p1, Ltz3;

    .line 177
    .line 178
    iget v0, p0, Luz3;->A:I

    .line 179
    .line 180
    sub-int/2addr v3, v0

    .line 181
    int-to-float v0, v3

    .line 182
    const/high16 v3, 0x40000000    # 2.0f

    .line 183
    .line 184
    div-float/2addr v0, v3

    .line 185
    invoke-static {v0}, Le23;->F(F)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget v4, p0, Luz3;->B:I

    .line 190
    .line 191
    sub-int/2addr v2, v4

    .line 192
    int-to-float v2, v2

    .line 193
    div-float/2addr v2, v3

    .line 194
    invoke-static {v2}, Le23;->F(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {p1, p0, v0, v2}, Ltz3;->i(Ltz3;Luz3;II)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :pswitch_2
    check-cast p0, Luz3;

    .line 203
    .line 204
    check-cast p1, Ltz3;

    .line 205
    .line 206
    invoke-static {p1, p0, v3, v2}, Ltz3;->i(Ltz3;Luz3;II)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
