.class public final Lbf1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ldg1;
.implements Lun6;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lbf1;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Law3;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-direct {p1, v0}, Law3;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbf1;->f:Ljava/lang/Object;

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Lbf1;->c:J

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lb98;

    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lb98;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lbf1;->f:Ljava/lang/Object;

    .line 37
    .line 38
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v0, p0, Lbf1;->c:J

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/List;B)V
    .locals 2

    iput-byte p2, p0, Lbf1;->a:B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    packed-switch p2, :pswitch_data_0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lbf1;->f:Ljava/lang/Object;

    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lxi5;

    iput-object p1, p0, Lbf1;->g:Ljava/lang/Object;

    .line 50
    iput-wide v0, p0, Lbf1;->c:J

    return-void

    .line 51
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf1;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Luf6;

    iput-object p1, p0, Lbf1;->g:Ljava/lang/Object;

    iput-wide v0, p0, Lbf1;->c:J

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lle6;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lbf1;->a:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbf1;->a:B

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lbf1;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lle6;

    .line 12
    .line 13
    iget-object v5, v1, Lle6;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lkr9;

    .line 16
    .line 17
    iget-object v6, v1, Lle6;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lkv6;

    .line 20
    .line 21
    iget-object v7, v1, Lle6;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Lfd8;

    .line 24
    .line 25
    invoke-virtual {v5}, Lkr9;->H()Ltw6;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v8}, Ltw6;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v5}, Lkr9;->m0()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-virtual {v8, v9}, Ltw6;->f(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    :goto_0
    invoke-virtual {v5}, Lkr9;->R()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual {v5}, Lkr9;->s0()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    invoke-virtual {v5}, Lkr9;->o0()J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    const/4 v14, -0x1

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    if-ne v10, v14, :cond_1

    .line 61
    .line 62
    invoke-virtual {v8, v9, v6}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 63
    .line 64
    .line 65
    const-wide/16 v15, 0x0

    .line 66
    .line 67
    invoke-static/range {v15 .. v16}, Lhf8;->t(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v15

    .line 71
    sub-long/2addr v12, v15

    .line 72
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iget-wide v2, v6, Lkv6;->d:J

    .line 78
    .line 79
    invoke-static {v2, v3}, Lhf8;->t(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    move v10, v14

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    if-eq v10, v14, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5}, Lkr9;->n0()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-wide v2, v15

    .line 98
    :goto_1
    invoke-virtual {v5}, Lqf9;->v()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const/4 v8, 0x1

    .line 103
    const/4 v14, 0x3

    .line 104
    if-ne v6, v14, :cond_3

    .line 105
    .line 106
    invoke-virtual {v5}, Lqf9;->B()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    invoke-virtual {v5}, Lqf9;->x()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_3

    .line 117
    .line 118
    move v6, v8

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v6, v4

    .line 121
    :goto_2
    if-eqz v6, :cond_6

    .line 122
    .line 123
    cmp-long v17, v2, v15

    .line 124
    .line 125
    if-eqz v17, :cond_6

    .line 126
    .line 127
    cmp-long v17, v12, v2

    .line 128
    .line 129
    if-gez v17, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    iget-boolean v4, v0, Lbf1;->b:Z

    .line 137
    .line 138
    const-wide/32 v5, 0x7fffffff

    .line 139
    .line 140
    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    iget-object v4, v0, Lbf1;->f:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v9, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    iget v4, v0, Lbf1;->d:I

    .line 152
    .line 153
    if-ne v10, v4, :cond_5

    .line 154
    .line 155
    iget v4, v0, Lbf1;->e:I

    .line 156
    .line 157
    if-ne v11, v4, :cond_5

    .line 158
    .line 159
    iget-wide v7, v0, Lbf1;->c:J

    .line 160
    .line 161
    sub-long/2addr v2, v7

    .line 162
    cmp-long v0, v2, v5

    .line 163
    .line 164
    if-ltz v0, :cond_8

    .line 165
    .line 166
    iget-object v0, v1, Lle6;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lyo9;

    .line 169
    .line 170
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfi;

    .line 171
    .line 172
    const v2, 0x7fffffff

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v14, v2}, Lcom/google/android/gms/internal/ads/zzfi;-><init>(II)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Lyo9;->A:Lkr9;

    .line 179
    .line 180
    const/16 v2, 0x3eb

    .line 181
    .line 182
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzjr;->a(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzjr;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v1}, Lkr9;->W(Lcom/google/android/gms/internal/ads/zzjr;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    iput-boolean v8, v0, Lbf1;->b:Z

    .line 191
    .line 192
    iput-wide v2, v0, Lbf1;->c:J

    .line 193
    .line 194
    iput-object v9, v0, Lbf1;->f:Ljava/lang/Object;

    .line 195
    .line 196
    iput v10, v0, Lbf1;->d:I

    .line 197
    .line 198
    iput v11, v0, Lbf1;->e:I

    .line 199
    .line 200
    invoke-virtual {v7, v14}, Lfd8;->f(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v7, Lfd8;->a:Landroid/os/Handler;

    .line 204
    .line 205
    invoke-virtual {v0, v14, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    :goto_3
    invoke-virtual {v7, v14}, Lfd8;->f(I)V

    .line 210
    .line 211
    .line 212
    if-eqz v6, :cond_7

    .line 213
    .line 214
    cmp-long v1, v2, v15

    .line 215
    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    sub-long/2addr v2, v12

    .line 219
    invoke-virtual {v5}, Lkr9;->i0()V

    .line 220
    .line 221
    .line 222
    iget-object v1, v5, Lkr9;->w0:Lau9;

    .line 223
    .line 224
    iget-object v1, v1, Lau9;->o:Ltp6;

    .line 225
    .line 226
    iget v1, v1, Ltp6;->a:F

    .line 227
    .line 228
    long-to-float v2, v2

    .line 229
    div-float/2addr v2, v1

    .line 230
    float-to-double v1, v2

    .line 231
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    double-to-int v1, v1

    .line 236
    int-to-long v1, v1

    .line 237
    iget-object v3, v7, Lfd8;->a:Landroid/os/Handler;

    .line 238
    .line 239
    invoke-virtual {v3, v14, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 240
    .line 241
    .line 242
    :cond_7
    iput-boolean v4, v0, Lbf1;->b:Z

    .line 243
    .line 244
    :cond_8
    :goto_4
    return-void

    .line 245
    :pswitch_0
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    iput-boolean v4, v0, Lbf1;->b:Z

    .line 251
    .line 252
    move-wide v1, v15

    .line 253
    iput-wide v1, v0, Lbf1;->c:J

    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    iput-boolean v4, v0, Lbf1;->b:Z

    .line 262
    .line 263
    iput-wide v1, v0, Lbf1;->c:J

    .line 264
    .line 265
    return-void

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lb98;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lbf1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbf1;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Luf6;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lbf1;->b:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p1}, Lb98;->B()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lbf1;->e:I

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    if-ge v2, v3, :cond_3

    .line 28
    .line 29
    rsub-int/lit8 v2, v2, 0xa

    .line 30
    .line 31
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v4, p1, Lb98;->a:[B

    .line 36
    .line 37
    iget v5, p1, Lb98;->b:I

    .line 38
    .line 39
    iget-object v6, p0, Lbf1;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Lb98;

    .line 42
    .line 43
    iget-object v7, v6, Lb98;->a:[B

    .line 44
    .line 45
    iget v8, p0, Lbf1;->e:I

    .line 46
    .line 47
    invoke-static {v4, v5, v7, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget v4, p0, Lbf1;->e:I

    .line 51
    .line 52
    add-int/2addr v4, v2

    .line 53
    if-ne v4, v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v6, v1}, Lb98;->D(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Lb98;->I()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/16 v4, 0x49

    .line 63
    .line 64
    if-ne v2, v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v6}, Lb98;->I()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/16 v4, 0x44

    .line 71
    .line 72
    if-ne v2, v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v6}, Lb98;->I()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/16 v4, 0x33

    .line 79
    .line 80
    if-eq v2, v4, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v1, 0x3

    .line 84
    invoke-virtual {v6, v1}, Lb98;->E(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Lb98;->g()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v3

    .line 92
    iput v1, p0, Lbf1;->d:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    .line 96
    .line 97
    const-string v0, "Discarding invalid ID3 tag"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-boolean v1, p0, Lbf1;->b:Z

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_1
    iget v1, p0, Lbf1;->d:I

    .line 106
    .line 107
    iget v2, p0, Lbf1;->e:I

    .line 108
    .line 109
    sub-int/2addr v1, v2

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Lbf1;->g:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Luf6;

    .line 117
    .line 118
    invoke-interface {v1, v0, p1}, Luf6;->a(ILb98;)V

    .line 119
    .line 120
    .line 121
    iget p1, p0, Lbf1;->e:I

    .line 122
    .line 123
    add-int/2addr p1, v0

    .line 124
    iput p1, p0, Lbf1;->e:I

    .line 125
    .line 126
    :goto_2
    return-void

    .line 127
    :pswitch_0
    iget-boolean v0, p0, Lbf1;->b:Z

    .line 128
    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    iget v0, p0, Lbf1;->d:I

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    if-ne v0, v2, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Lb98;->B()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    move v0, v1

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {p1}, Lb98;->I()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/16 v2, 0x20

    .line 149
    .line 150
    if-eq v0, v2, :cond_5

    .line 151
    .line 152
    iput-boolean v1, p0, Lbf1;->b:Z

    .line 153
    .line 154
    :cond_5
    iget v0, p0, Lbf1;->d:I

    .line 155
    .line 156
    add-int/lit8 v0, v0, -0x1

    .line 157
    .line 158
    iput v0, p0, Lbf1;->d:I

    .line 159
    .line 160
    iget-boolean v0, p0, Lbf1;->b:Z

    .line 161
    .line 162
    :goto_3
    if-nez v0, :cond_6

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_6
    iget v0, p0, Lbf1;->d:I

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    if-ne v0, v2, :cond_9

    .line 169
    .line 170
    invoke-virtual {p1}, Lb98;->B()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    move v0, v1

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-virtual {p1}, Lb98;->I()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    iput-boolean v1, p0, Lbf1;->b:Z

    .line 185
    .line 186
    :cond_8
    iget v0, p0, Lbf1;->d:I

    .line 187
    .line 188
    add-int/lit8 v0, v0, -0x1

    .line 189
    .line 190
    iput v0, p0, Lbf1;->d:I

    .line 191
    .line 192
    iget-boolean v0, p0, Lbf1;->b:Z

    .line 193
    .line 194
    :goto_4
    if-eqz v0, :cond_b

    .line 195
    .line 196
    :cond_9
    iget v0, p1, Lb98;->b:I

    .line 197
    .line 198
    invoke-virtual {p1}, Lb98;->B()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iget-object v3, p0, Lbf1;->g:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, [Luf6;

    .line 205
    .line 206
    :goto_5
    array-length v4, v3

    .line 207
    if-ge v1, v4, :cond_a

    .line 208
    .line 209
    aget-object v4, v3, v1

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lb98;->D(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4, v2, p1}, Luf6;->a(ILb98;)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v1, v1, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_a
    iget p1, p0, Lbf1;->e:I

    .line 221
    .line 222
    add-int/2addr p1, v2

    .line 223
    iput p1, p0, Lbf1;->e:I

    .line 224
    .line 225
    :cond_b
    :goto_6
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lbf1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbf1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Luf6;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lbf1;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lbf1;->d:I

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v5, p0, Lbf1;->e:I

    .line 29
    .line 30
    if-eq v5, v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-wide v5, p0, Lbf1;->c:J

    .line 34
    .line 35
    cmp-long v0, v5, v2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v4

    .line 41
    :goto_0
    invoke-static {v1}, Lzc6;->h0(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lbf1;->g:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Luf6;

    .line 48
    .line 49
    iget-wide v6, p0, Lbf1;->c:J

    .line 50
    .line 51
    iget v9, p0, Lbf1;->d:I

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    invoke-interface/range {v5 .. v11}, Luf6;->b(JIIILof6;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v4, p0, Lbf1;->b:Z

    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void

    .line 62
    :pswitch_0
    iget-boolean v0, p0, Lbf1;->b:Z

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-wide v5, p0, Lbf1;->c:J

    .line 67
    .line 68
    cmp-long v0, v5, v2

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v1, v4

    .line 74
    :goto_2
    invoke-static {v1}, Lzc6;->h0(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lbf1;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, [Luf6;

    .line 80
    .line 81
    move v1, v4

    .line 82
    :goto_3
    array-length v2, v0

    .line 83
    if-ge v1, v2, :cond_4

    .line 84
    .line 85
    aget-object v5, v0, v1

    .line 86
    .line 87
    iget-wide v6, p0, Lbf1;->c:J

    .line 88
    .line 89
    iget v9, p0, Lbf1;->e:I

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v8, 0x1

    .line 94
    invoke-interface/range {v5 .. v11}, Luf6;->b(JIIILof6;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iput-boolean v4, p0, Lbf1;->b:Z

    .line 101
    .line 102
    :cond_5
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(Law3;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lbf1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbf1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Law3;

    .line 10
    .line 11
    iget-object v2, p0, Lbf1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lxi5;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lbf1;->b:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p1}, Law3;->a()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lbf1;->e:I

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    if-ge v3, v4, :cond_3

    .line 32
    .line 33
    rsub-int/lit8 v3, v3, 0xa

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v5, p1, Law3;->a:[B

    .line 40
    .line 41
    iget v6, p1, Law3;->b:I

    .line 42
    .line 43
    iget-object v7, v0, Law3;->a:[B

    .line 44
    .line 45
    iget v8, p0, Lbf1;->e:I

    .line 46
    .line 47
    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget v5, p0, Lbf1;->e:I

    .line 51
    .line 52
    add-int/2addr v5, v3

    .line 53
    if-ne v5, v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Law3;->M(I)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x49

    .line 59
    .line 60
    invoke-virtual {v0}, Law3;->z()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v3, v5, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x44

    .line 67
    .line 68
    invoke-virtual {v0}, Law3;->z()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ne v3, v5, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x33

    .line 75
    .line 76
    invoke-virtual {v0}, Law3;->z()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eq v3, v5, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v1, 0x3

    .line 84
    invoke-virtual {v0, v1}, Law3;->N(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Law3;->y()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v4

    .line 92
    iput v0, p0, Lbf1;->d:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    .line 96
    .line 97
    const-string v0, "Discarding invalid ID3 tag"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-boolean v1, p0, Lbf1;->b:Z

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_1
    iget v0, p0, Lbf1;->d:I

    .line 106
    .line 107
    iget v1, p0, Lbf1;->e:I

    .line 108
    .line 109
    sub-int/2addr v0, v1

    .line 110
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Lbf1;->g:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lxi5;

    .line 117
    .line 118
    invoke-interface {v1, v0, p1}, Lxi5;->e(ILaw3;)V

    .line 119
    .line 120
    .line 121
    iget p1, p0, Lbf1;->e:I

    .line 122
    .line 123
    add-int/2addr p1, v0

    .line 124
    iput p1, p0, Lbf1;->e:I

    .line 125
    .line 126
    :goto_2
    return-void

    .line 127
    :pswitch_0
    iget-boolean v0, p0, Lbf1;->b:Z

    .line 128
    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    iget v0, p0, Lbf1;->d:I

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    const/4 v3, 0x1

    .line 135
    if-ne v0, v2, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Law3;->a()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    move v0, v1

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {p1}, Law3;->z()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/16 v2, 0x20

    .line 150
    .line 151
    if-eq v0, v2, :cond_5

    .line 152
    .line 153
    iput-boolean v1, p0, Lbf1;->b:Z

    .line 154
    .line 155
    :cond_5
    iget v0, p0, Lbf1;->d:I

    .line 156
    .line 157
    sub-int/2addr v0, v3

    .line 158
    iput v0, p0, Lbf1;->d:I

    .line 159
    .line 160
    iget-boolean v0, p0, Lbf1;->b:Z

    .line 161
    .line 162
    :goto_3
    if-nez v0, :cond_6

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_6
    iget v0, p0, Lbf1;->d:I

    .line 166
    .line 167
    if-ne v0, v3, :cond_9

    .line 168
    .line 169
    invoke-virtual {p1}, Law3;->a()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    move v0, v1

    .line 176
    goto :goto_4

    .line 177
    :cond_7
    invoke-virtual {p1}, Law3;->z()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    iput-boolean v1, p0, Lbf1;->b:Z

    .line 184
    .line 185
    :cond_8
    iget v0, p0, Lbf1;->d:I

    .line 186
    .line 187
    sub-int/2addr v0, v3

    .line 188
    iput v0, p0, Lbf1;->d:I

    .line 189
    .line 190
    iget-boolean v0, p0, Lbf1;->b:Z

    .line 191
    .line 192
    :goto_4
    if-nez v0, :cond_9

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    iget v0, p1, Law3;->b:I

    .line 196
    .line 197
    invoke-virtual {p1}, Law3;->a()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    iget-object v3, p0, Lbf1;->g:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, [Lxi5;

    .line 204
    .line 205
    array-length v4, v3

    .line 206
    :goto_5
    if-ge v1, v4, :cond_a

    .line 207
    .line 208
    aget-object v5, v3, v1

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Law3;->M(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v5, v2, p1}, Lxi5;->e(ILaw3;)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    iget p1, p0, Lbf1;->e:I

    .line 220
    .line 221
    add-int/2addr p1, v2

    .line 222
    iput p1, p0, Lbf1;->e:I

    .line 223
    .line 224
    :cond_b
    :goto_6
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbf1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lbf1;->b:Z

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lbf1;->c:J

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lbf1;->b:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lbf1;->c:J

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lbf1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbf1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lxi5;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lbf1;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lbf1;->d:I

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v5, p0, Lbf1;->e:I

    .line 29
    .line 30
    if-eq v5, v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-wide v5, p0, Lbf1;->c:J

    .line 34
    .line 35
    cmp-long v0, v5, v2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v4

    .line 41
    :goto_0
    invoke-static {v1}, Lfl7;->S(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lbf1;->g:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Lxi5;

    .line 48
    .line 49
    iget-wide v6, p0, Lbf1;->c:J

    .line 50
    .line 51
    iget v9, p0, Lbf1;->d:I

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    invoke-interface/range {v5 .. v11}, Lxi5;->a(JIIILwi5;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v4, p0, Lbf1;->b:Z

    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void

    .line 62
    :pswitch_0
    iget-boolean v0, p0, Lbf1;->b:Z

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-wide v5, p0, Lbf1;->c:J

    .line 67
    .line 68
    cmp-long v0, v5, v2

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v1, v4

    .line 74
    :goto_2
    invoke-static {v1}, Lfl7;->S(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lbf1;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, [Lxi5;

    .line 80
    .line 81
    array-length v1, v0

    .line 82
    move v2, v4

    .line 83
    :goto_3
    if-ge v2, v1, :cond_4

    .line 84
    .line 85
    aget-object v5, v0, v2

    .line 86
    .line 87
    iget-wide v6, p0, Lbf1;->c:J

    .line 88
    .line 89
    iget v9, p0, Lbf1;->e:I

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v8, 0x1

    .line 94
    invoke-interface/range {v5 .. v11}, Lxi5;->a(JIIILwi5;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iput-boolean v4, p0, Lbf1;->b:Z

    .line 101
    .line 102
    :cond_5
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(IJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbf1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    and-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lbf1;->b:Z

    .line 13
    .line 14
    iput-wide p2, p0, Lbf1;->c:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lbf1;->d:I

    .line 18
    .line 19
    iput p1, p0, Lbf1;->e:I

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :pswitch_0
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lbf1;->b:Z

    .line 29
    .line 30
    iput-wide p2, p0, Lbf1;->c:J

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lbf1;->e:I

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p0, Lbf1;->d:I

    .line 37
    .line 38
    :goto_1
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public i(IJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbf1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    and-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lbf1;->b:Z

    .line 13
    .line 14
    iput-wide p2, p0, Lbf1;->c:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lbf1;->d:I

    .line 18
    .line 19
    iput p1, p0, Lbf1;->e:I

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :pswitch_0
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lbf1;->b:Z

    .line 29
    .line 30
    iput-wide p2, p0, Lbf1;->c:J

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lbf1;->e:I

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p0, Lbf1;->d:I

    .line 37
    .line 38
    :goto_1
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lmn1;Lon5;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lbf1;->a:B

    .line 2
    .line 3
    const-string v1, "video/mp2t"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lon5;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lon5;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lon5;->d:I

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-interface {p1, v0, v2}, Lmn1;->P(II)Lxi5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lbf1;->g:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p0, Lvw1;

    .line 24
    .line 25
    invoke-direct {p0}, Lvw1;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lon5;->b()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lon5;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lvw1;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lvw1;->n:Ljava/lang/String;

    .line 40
    .line 41
    const-string p2, "application/id3"

    .line 42
    .line 43
    invoke-static {p2}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lvw1;->o:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p2, Lww1;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lww1;-><init>(Lvw1;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p2}, Lxi5;->g(Lww1;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    iget-object v0, p0, Lbf1;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, [Lxi5;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_0
    array-length v3, v0

    .line 64
    if-ge v2, v3, :cond_0

    .line 65
    .line 66
    iget-object v3, p0, Lbf1;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lmn5;

    .line 75
    .line 76
    invoke-virtual {p2}, Lon5;->a()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lon5;->b()V

    .line 80
    .line 81
    .line 82
    iget v4, p2, Lon5;->d:I

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    invoke-interface {p1, v4, v5}, Lmn1;->P(II)Lxi5;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lvw1;

    .line 90
    .line 91
    invoke-direct {v5}, Lvw1;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lon5;->b()V

    .line 95
    .line 96
    .line 97
    iget-object v6, p2, Lon5;->e:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v6, v5, Lvw1;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iput-object v6, v5, Lvw1;->n:Ljava/lang/String;

    .line 106
    .line 107
    const-string v6, "application/dvbsubs"

    .line 108
    .line 109
    invoke-static {v6}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iput-object v6, v5, Lvw1;->o:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v3, Lmn5;->b:[B

    .line 116
    .line 117
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iput-object v6, v5, Lvw1;->r:Ljava/util/List;

    .line 122
    .line 123
    iget-object v3, v3, Lmn5;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v3, v5, Lvw1;->d:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v3, Lww1;

    .line 128
    .line 129
    invoke-direct {v3, v5}, Lww1;-><init>(Lvw1;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, v3}, Lxi5;->g(Lww1;)V

    .line 133
    .line 134
    .line 135
    aput-object v4, v0, v2

    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lee6;Lon5;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lbf1;->a:B

    .line 2
    .line 3
    const-string v1, "video/mp2t"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lon5;->c()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lon5;->d()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lon5;->d:I

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-interface {p1, v0, v2}, Lee6;->c(II)Luf6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lbf1;->g:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p0, Ly1a;

    .line 24
    .line 25
    invoke-direct {p0}, Ly1a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lon5;->d()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lon5;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Ly1a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ly1a;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p2, "application/id3"

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ly1a;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lg3a;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lg3a;-><init>(Ly1a;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Luf6;->c(Lg3a;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    iget-object v2, p0, Lbf1;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, [Luf6;

    .line 56
    .line 57
    array-length v3, v2

    .line 58
    if-ge v0, v3, :cond_0

    .line 59
    .line 60
    iget-object v3, p0, Lbf1;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lmo6;

    .line 69
    .line 70
    invoke-virtual {p2}, Lon5;->c()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lon5;->d()V

    .line 74
    .line 75
    .line 76
    iget v4, p2, Lon5;->d:I

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    invoke-interface {p1, v4, v5}, Lee6;->c(II)Luf6;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Ly1a;

    .line 84
    .line 85
    invoke-direct {v5}, Ly1a;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lon5;->d()V

    .line 89
    .line 90
    .line 91
    iget-object v6, p2, Lon5;->e:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v6, v5, Ly1a;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5, v1}, Ly1a;->c(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v6, "application/dvbsubs"

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ly1a;->d(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v6, v3, Lmo6;->b:[B

    .line 104
    .line 105
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iput-object v6, v5, Ly1a;->q:Ljava/util/List;

    .line 110
    .line 111
    iget-object v3, v3, Lmo6;->a:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v3, v5, Ly1a;->d:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v3, Lg3a;

    .line 116
    .line 117
    invoke-direct {v3, v5}, Lg3a;-><init>(Ly1a;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v4, v3}, Luf6;->c(Lg3a;)V

    .line 121
    .line 122
    .line 123
    aput-object v4, v2, v0

    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
