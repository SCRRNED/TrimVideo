.class public final Ln23;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lr93;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v0, "auxiliary.tracks.map"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v1

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string v0, "auxiliary.tracks.offset"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x3

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v0, "auxiliary.tracks.length"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v4, 0x2

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string v0, "auxiliary.tracks.interleaved"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v4, v3

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const-string v0, "com.android.capture.fps"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v4, v2

    .line 73
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_0
    if-nez p4, :cond_5

    .line 78
    .line 79
    move v2, v3

    .line 80
    :cond_5
    invoke-static {v2}, Lfl7;->G(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_1
    const/16 v0, 0x4e

    .line 85
    .line 86
    if-ne p4, v0, :cond_6

    .line 87
    .line 88
    array-length v0, p2

    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    if-ne v0, v1, :cond_6

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_6
    invoke-static {v2}, Lfl7;->G(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    const/16 v0, 0x4b

    .line 99
    .line 100
    if-ne p4, v0, :cond_8

    .line 101
    .line 102
    array-length v0, p2

    .line 103
    if-ne v0, v3, :cond_8

    .line 104
    .line 105
    aget-byte v0, p2, v2

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    if-ne v0, v3, :cond_8

    .line 110
    .line 111
    :cond_7
    move v2, v3

    .line 112
    :cond_8
    invoke-static {v2}, Lfl7;->G(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    const/16 v0, 0x17

    .line 117
    .line 118
    if-ne p4, v0, :cond_9

    .line 119
    .line 120
    array-length v0, p2

    .line 121
    if-ne v0, v1, :cond_9

    .line 122
    .line 123
    move v2, v3

    .line 124
    :cond_9
    invoke-static {v2}, Lfl7;->G(Z)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iput-object p1, p0, Ln23;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p2, p0, Ln23;->b:[B

    .line 130
    .line 131
    iput p3, p0, Ln23;->c:I

    .line 132
    .line 133
    iput p4, p0, Ln23;->d:I

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x7438daab -> :sswitch_4
        -0x100eb5d5 -> :sswitch_3
        0x3c4d37e4 -> :sswitch_2
        0x41766191 -> :sswitch_1
        0x7755f91e -> :sswitch_0
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Ln23;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "auxiliary.tracks.map"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Metadata is not an auxiliary tracks map"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iget-object p0, p0, Ln23;->b:[B

    .line 16
    .line 17
    aget-byte v0, p0, v0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_0

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x2

    .line 28
    .line 29
    aget-byte v3, p0, v3

    .line 30
    .line 31
    and-int/lit16 v3, v3, 0xff

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Ln23;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Ln23;

    .line 18
    .line 19
    iget-object v2, p0, Ln23;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Ln23;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Ln23;->b:[B

    .line 30
    .line 31
    iget-object v3, p1, Ln23;->b:[B

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget v2, p0, Ln23;->c:I

    .line 40
    .line 41
    iget v3, p1, Ln23;->c:I

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget p0, p0, Ln23;->d:I

    .line 46
    .line 47
    iget p1, p1, Ln23;->d:I

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ln23;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x20f

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lbl3;->g(Ljava/lang/String;II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ln23;->b:[B

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/2addr v1, v2

    .line 19
    iget v0, p0, Ln23;->c:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    mul-int/2addr v1, v2

    .line 23
    iget p0, p0, Ln23;->d:I

    .line 24
    .line 25
    add-int/2addr v1, p0

    .line 26
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget v0, p0, Ln23;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/16 v3, 0x17

    .line 10
    .line 11
    if-eq v0, v3, :cond_3

    .line 12
    .line 13
    const/16 v3, 0x43

    .line 14
    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    const/16 v3, 0x4b

    .line 18
    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x4e

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Law3;

    .line 27
    .line 28
    iget-object v1, p0, Ln23;->b:[B

    .line 29
    .line 30
    invoke-direct {v0, v1}, Law3;-><init>([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Law3;->F()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto/16 :goto_b

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Ln23;->b:[B

    .line 44
    .line 45
    aget-byte v0, v0, v1

    .line 46
    .line 47
    and-int/lit16 v0, v0, 0xff

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Ln23;->b:[B

    .line 56
    .line 57
    invoke-static {v0}, Lct6;->x([B)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Ln23;->b:[B

    .line 68
    .line 69
    invoke-static {v0}, Lct6;->x([B)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :cond_4
    iget-object v0, p0, Ln23;->b:[B

    .line 84
    .line 85
    invoke-static {v0}, Lpr5;->m([B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_5
    iget-object v0, p0, Ln23;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string v3, "auxiliary.tracks.map"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Ln23;->d()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v2, "track types = "

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    new-instance v2, Lf29;

    .line 116
    .line 117
    const/16 v3, 0x2c

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-direct {v2, v3}, Lf29;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v2, v1, v0}, Lf29;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto/16 :goto_b

    .line 138
    .line 139
    :cond_6
    :goto_0
    iget-object v0, p0, Ln23;->b:[B

    .line 140
    .line 141
    sget-object v3, Lpr5;->a:Ljava/lang/String;

    .line 142
    .line 143
    array-length v3, v0

    .line 144
    sget-object v4, Lb10;->e:Lz00;

    .line 145
    .line 146
    iget-object v5, v4, Lb10;->c:Lb10;

    .line 147
    .line 148
    if-nez v5, :cond_14

    .line 149
    .line 150
    iget-object v5, v4, Lb10;->a:Ly00;

    .line 151
    .line 152
    iget-object v6, v5, Ly00;->b:[C

    .line 153
    .line 154
    array-length v7, v6

    .line 155
    move v8, v1

    .line 156
    :goto_1
    if-ge v8, v7, :cond_12

    .line 157
    .line 158
    aget-char v9, v6, v8

    .line 159
    .line 160
    invoke-static {v9}, Lco3;->E(C)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_11

    .line 165
    .line 166
    array-length v7, v6

    .line 167
    move v8, v1

    .line 168
    :goto_2
    if-ge v8, v7, :cond_8

    .line 169
    .line 170
    aget-char v9, v6, v8

    .line 171
    .line 172
    const/16 v10, 0x61

    .line 173
    .line 174
    if-lt v9, v10, :cond_7

    .line 175
    .line 176
    const/16 v10, 0x7a

    .line 177
    .line 178
    if-gt v9, v10, :cond_7

    .line 179
    .line 180
    move v7, v2

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    move v7, v1

    .line 186
    :goto_3
    xor-int/2addr v7, v2

    .line 187
    const-string v8, "Cannot call lowerCase() on a mixed-case alphabet"

    .line 188
    .line 189
    invoke-static {v8, v7}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 190
    .line 191
    .line 192
    array-length v7, v6

    .line 193
    new-array v7, v7, [C

    .line 194
    .line 195
    move v8, v1

    .line 196
    :goto_4
    array-length v9, v6

    .line 197
    if-ge v8, v9, :cond_a

    .line 198
    .line 199
    aget-char v9, v6, v8

    .line 200
    .line 201
    invoke-static {v9}, Lco3;->E(C)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_9

    .line 206
    .line 207
    xor-int/lit8 v9, v9, 0x20

    .line 208
    .line 209
    int-to-char v9, v9

    .line 210
    :cond_9
    aput-char v9, v7, v8

    .line 211
    .line 212
    add-int/lit8 v8, v8, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    new-instance v6, Ly00;

    .line 216
    .line 217
    new-instance v8, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v9, v5, Ly00;->a:Ljava/lang/String;

    .line 223
    .line 224
    const-string v10, ".lowerCase()"

    .line 225
    .line 226
    invoke-static {v8, v9, v10}, Lc81;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-direct {v6, v8, v7}, Ly00;-><init>(Ljava/lang/String;[C)V

    .line 231
    .line 232
    .line 233
    iget-boolean v5, v5, Ly00;->h:Z

    .line 234
    .line 235
    if-eqz v5, :cond_10

    .line 236
    .line 237
    iget-object v5, v6, Ly00;->g:[B

    .line 238
    .line 239
    iget-boolean v7, v6, Ly00;->h:Z

    .line 240
    .line 241
    if-eqz v7, :cond_b

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_b
    array-length v7, v5

    .line 245
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const/16 v8, 0x41

    .line 250
    .line 251
    :goto_5
    const/16 v9, 0x5a

    .line 252
    .line 253
    if-gt v8, v9, :cond_f

    .line 254
    .line 255
    or-int/lit8 v9, v8, 0x20

    .line 256
    .line 257
    aget-byte v10, v5, v8

    .line 258
    .line 259
    aget-byte v11, v5, v9

    .line 260
    .line 261
    const/4 v12, -0x1

    .line 262
    if-ne v10, v12, :cond_c

    .line 263
    .line 264
    aput-byte v11, v7, v8

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_c
    if-ne v11, v12, :cond_d

    .line 268
    .line 269
    move v11, v2

    .line 270
    goto :goto_6

    .line 271
    :cond_d
    move v11, v1

    .line 272
    :goto_6
    int-to-char v12, v8

    .line 273
    int-to-char v13, v9

    .line 274
    if-eqz v11, :cond_e

    .line 275
    .line 276
    aput-byte v10, v7, v9

    .line 277
    .line 278
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_e
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    const-string v0, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    .line 294
    .line 295
    invoke-static {v0, p0}, Lfy0;->E(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/4 p0, 0x0

    .line 303
    return-object p0

    .line 304
    :cond_f
    new-instance v5, Ly00;

    .line 305
    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v8, v6, Ly00;->a:Ljava/lang/String;

    .line 312
    .line 313
    const-string v9, ".ignoreCase()"

    .line 314
    .line 315
    invoke-static {v1, v8, v9}, Lc81;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-object v6, v6, Ly00;->b:[C

    .line 320
    .line 321
    invoke-direct {v5, v1, v6, v7, v2}, Ly00;-><init>(Ljava/lang/String;[C[BZ)V

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_10
    :goto_8
    move-object v5, v6

    .line 326
    goto :goto_9

    .line 327
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_12
    :goto_9
    iget-object v1, v4, Lb10;->a:Ly00;

    .line 332
    .line 333
    if-ne v5, v1, :cond_13

    .line 334
    .line 335
    move-object v5, v4

    .line 336
    goto :goto_a

    .line 337
    :cond_13
    new-instance v1, Lz00;

    .line 338
    .line 339
    invoke-direct {v1, v5}, Lz00;-><init>(Ly00;)V

    .line 340
    .line 341
    .line 342
    move-object v5, v1

    .line 343
    :goto_a
    iput-object v5, v4, Lb10;->c:Lb10;

    .line 344
    .line 345
    :cond_14
    invoke-virtual {v5, v3, v0}, Lb10;->a(I[B)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v2, "mdta: key="

    .line 352
    .line 353
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object p0, p0, Ln23;->a:Ljava/lang/String;

    .line 357
    .line 358
    const-string v2, ", value="

    .line 359
    .line 360
    invoke-static {v1, p0, v2, v0}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0
.end method
