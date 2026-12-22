.class public final synthetic Lrd3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhe2;IILjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lrd3;->A:B

    iput-object p1, p0, Lrd3;->D:Ljava/lang/Object;

    iput p2, p0, Lrd3;->B:I

    iput p3, p0, Lrd3;->C:I

    iput-object p4, p0, Lrd3;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsd3;Lm90;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrd3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrd3;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrd3;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lrd3;->B:I

    .line 12
    .line 13
    iput p4, p0, Lrd3;->C:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lrd3;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget-object v4, p0, Lrd3;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iget v5, p0, Lrd3;->C:I

    .line 10
    .line 11
    iget v6, p0, Lrd3;->B:I

    .line 12
    .line 13
    iget-object p0, p0, Lrd3;->D:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lhe2;

    .line 19
    .line 20
    check-cast v4, Luz3;

    .line 21
    .line 22
    check-cast p1, Ltz3;

    .line 23
    .line 24
    iget-object v0, p0, Lhe2;->b:Lz52;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Ltz3;->a(Lz52;F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Le23;->F(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_0
    if-le v0, v6, :cond_1

    .line 38
    .line 39
    move v0, v6

    .line 40
    :cond_1
    iget-object v7, p0, Lhe2;->c:Lz52;

    .line 41
    .line 42
    invoke-virtual {p1, v7, v2}, Ltz3;->a(Lz52;F)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {v7}, Le23;->F(F)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-gez v7, :cond_2

    .line 51
    .line 52
    move v7, v1

    .line 53
    :cond_2
    if-le v7, v5, :cond_3

    .line 54
    .line 55
    move v7, v5

    .line 56
    :cond_3
    iget-object v8, p0, Lhe2;->d:Lz52;

    .line 57
    .line 58
    int-to-float v9, v6

    .line 59
    invoke-virtual {p1, v8, v9}, Ltz3;->a(Lz52;F)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-static {v8}, Le23;->F(F)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-gez v8, :cond_4

    .line 68
    .line 69
    move v8, v1

    .line 70
    :cond_4
    if-le v8, v6, :cond_5

    .line 71
    .line 72
    move v8, v6

    .line 73
    :cond_5
    iget-object p0, p0, Lhe2;->e:Lz52;

    .line 74
    .line 75
    int-to-float v9, v5

    .line 76
    invoke-virtual {p1, p0, v9}, Ltz3;->a(Lz52;F)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Le23;->F(F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-gez p0, :cond_6

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    move v1, p0

    .line 88
    :goto_0
    if-le v1, v5, :cond_7

    .line 89
    .line 90
    move v1, v5

    .line 91
    :cond_7
    add-int/2addr v0, v8

    .line 92
    sub-int/2addr v0, v6

    .line 93
    div-int/lit8 v0, v0, 0x2

    .line 94
    .line 95
    add-int/2addr v7, v1

    .line 96
    sub-int/2addr v7, v5

    .line 97
    div-int/lit8 v7, v7, 0x2

    .line 98
    .line 99
    invoke-virtual {p1, v4, v0, v7, v2}, Ltz3;->h(Luz3;IIF)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_0
    check-cast p0, Lhe2;

    .line 104
    .line 105
    check-cast v4, Lo23;

    .line 106
    .line 107
    check-cast p1, Ltz3;

    .line 108
    .line 109
    iget-object v0, p0, Lhe2;->b:Lz52;

    .line 110
    .line 111
    invoke-virtual {p1, v0, v2}, Ltz3;->a(Lz52;F)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Le23;->F(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-gez v0, :cond_8

    .line 120
    .line 121
    move v0, v1

    .line 122
    :cond_8
    if-le v0, v6, :cond_9

    .line 123
    .line 124
    move v0, v6

    .line 125
    :cond_9
    iget-object v7, p0, Lhe2;->c:Lz52;

    .line 126
    .line 127
    invoke-virtual {p1, v7, v2}, Ltz3;->a(Lz52;F)F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-static {v7}, Le23;->F(F)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-gez v7, :cond_a

    .line 136
    .line 137
    move v7, v1

    .line 138
    :cond_a
    if-le v7, v5, :cond_b

    .line 139
    .line 140
    move v7, v5

    .line 141
    :cond_b
    iget-object v8, p0, Lhe2;->d:Lz52;

    .line 142
    .line 143
    int-to-float v9, v6

    .line 144
    invoke-virtual {p1, v8, v9}, Ltz3;->a(Lz52;F)F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-static {v8}, Le23;->F(F)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-gez v8, :cond_c

    .line 153
    .line 154
    move v8, v1

    .line 155
    :cond_c
    if-le v8, v6, :cond_d

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_d
    move v6, v8

    .line 159
    :goto_1
    iget-object p0, p0, Lhe2;->e:Lz52;

    .line 160
    .line 161
    int-to-float v8, v5

    .line 162
    invoke-virtual {p1, p0, v8}, Ltz3;->a(Lz52;F)F

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {p0}, Le23;->F(F)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-gez p0, :cond_e

    .line 171
    .line 172
    move p0, v1

    .line 173
    :cond_e
    if-le p0, v5, :cond_f

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_f
    move v5, p0

    .line 177
    :goto_2
    sub-int/2addr v6, v0

    .line 178
    sub-int/2addr v5, v7

    .line 179
    const/4 p0, 0x1

    .line 180
    if-ltz v6, :cond_10

    .line 181
    .line 182
    move v8, p0

    .line 183
    goto :goto_3

    .line 184
    :cond_10
    move v8, v1

    .line 185
    :goto_3
    if-ltz v5, :cond_11

    .line 186
    .line 187
    move v1, p0

    .line 188
    :cond_11
    and-int p0, v8, v1

    .line 189
    .line 190
    if-nez p0, :cond_12

    .line 191
    .line 192
    new-instance p0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v1, "width("

    .line 195
    .line 196
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, ") and height("

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ") must be >= 0"

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {p0}, Lde2;->a(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_12
    invoke-static {v6, v6, v5, v5}, Lpp0;->h(IIII)J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    invoke-interface {v4, v5, v6}, Lo23;->B(J)Luz3;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p1, p0, v0, v7, v2}, Ltz3;->h(Luz3;IIF)V

    .line 231
    .line 232
    .line 233
    return-object v3

    .line 234
    :pswitch_1
    check-cast p0, Lsd3;

    .line 235
    .line 236
    check-cast v4, Lm90;

    .line 237
    .line 238
    check-cast p1, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-virtual {p0, v4, v6, v5, p1}, Lsd3;->h(Lm90;III)V

    .line 245
    .line 246
    .line 247
    return-object v3

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
