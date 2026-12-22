.class public final Lzs;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide v1, p0, Lzs;->a:J

    .line 11
    .line 12
    sget-object p1, Lug5;->a:Lrg5;

    .line 13
    .line 14
    iput-object p1, p0, Lzs;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v0, p0, Lzs;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide v1, p0, Lzs;->a:J

    .line 23
    .line 24
    sget-object p1, Ltw6;->a:Lwu6;

    .line 25
    .line 26
    iput-object p1, p0, Lzs;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v0, p0, Lzs;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcf3;

    .line 35
    .line 36
    invoke-direct {p1}, Lcf3;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lzs;->b:Ljava/lang/Object;

    .line 40
    .line 41
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p1}, Lh42;->e(F)Lgi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lzs;->c:Ljava/lang/Object;

    .line 48
    .line 49
    iput-wide v1, p0, Lzs;->a:J

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lit5;

    .line 56
    .line 57
    invoke-direct {p1}, Lit5;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lzs;->b:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Lit5;

    .line 63
    .line 64
    invoke-direct {p1}, Lit5;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lzs;->c:Ljava/lang/Object;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lit5;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v1, p3, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1, p1, p2}, Lit5;->a(FJ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lzs;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lit5;

    .line 20
    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p3, v0

    .line 27
    long-to-int p3, p3

    .line 28
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p0, p3, p1, p2}, Lit5;->a(FJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public b()Lat;
    .locals 2

    .line 1
    iget-object v0, p0, Lzs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lug5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lug5;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lzs;->c:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lzs;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lug5;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lug5;->b(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, Lfl7;->G(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Lat;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lat;-><init>(Lzs;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public c(Lpr0;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lzs;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lgi;

    .line 9
    .line 10
    iget-object v2, v1, Lzs;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcf3;

    .line 13
    .line 14
    instance-of v4, v0, Lkg5;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lkg5;

    .line 20
    .line 21
    iget v5, v4, Lkg5;->H:I

    .line 22
    .line 23
    const/high16 v6, -0x80000000

    .line 24
    .line 25
    and-int v7, v5, v6

    .line 26
    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    sub-int/2addr v5, v6

    .line 30
    iput v5, v4, Lkg5;->H:I

    .line 31
    .line 32
    :goto_0
    move-object v7, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v4, Lkg5;

    .line 35
    .line 36
    invoke-direct {v4, v1, v0}, Lkg5;-><init>(Lzs;Lpr0;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object v0, v7, Lkg5;->F:Ljava/lang/Object;

    .line 41
    .line 42
    iget v4, v7, Lkg5;->H:I

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x5

    .line 46
    const/4 v12, 0x4

    .line 47
    const/4 v13, 0x3

    .line 48
    const/4 v5, 0x2

    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v14, 0x0

    .line 51
    sget-object v15, Ljt0;->A:Ljt0;

    .line 52
    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    if-eq v4, v6, :cond_5

    .line 56
    .line 57
    if-eq v4, v5, :cond_4

    .line 58
    .line 59
    if-eq v4, v13, :cond_3

    .line 60
    .line 61
    if-eq v4, v12, :cond_2

    .line 62
    .line 63
    if-eq v4, v11, :cond_1

    .line 64
    .line 65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v14

    .line 71
    :cond_1
    iget-object v1, v7, Lkg5;->E:Ljava/util/concurrent/CancellationException;

    .line 72
    .line 73
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_2
    iget-object v2, v7, Lkg5;->D:Le54;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    iget-object v3, v7, Lkg5;->D:Le54;

    .line 89
    .line 90
    :try_start_1
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :catch_1
    move-exception v0

    .line 96
    move-object v2, v3

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_4
    iget-object v4, v7, Lkg5;->D:Le54;

    .line 100
    .line 101
    :try_start_2
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 102
    .line 103
    .line 104
    move-object v9, v4

    .line 105
    goto :goto_3

    .line 106
    :catch_2
    move-exception v0

    .line 107
    move-object v2, v4

    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_5
    iget-object v4, v7, Lkg5;->D:Le54;

    .line 111
    .line 112
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v9, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Le54;

    .line 121
    .line 122
    iget-wide v11, v1, Lzs;->a:J

    .line 123
    .line 124
    const/16 v4, 0x21

    .line 125
    .line 126
    shr-long v16, v11, v4

    .line 127
    .line 128
    const/16 v8, 0x20

    .line 129
    .line 130
    shl-long v16, v16, v8

    .line 131
    .line 132
    shl-long/2addr v11, v8

    .line 133
    shr-long/2addr v11, v4

    .line 134
    const-wide v18, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long v11, v11, v18

    .line 140
    .line 141
    or-long v11, v16, v11

    .line 142
    .line 143
    move v4, v8

    .line 144
    shr-long v8, v11, v4

    .line 145
    .line 146
    long-to-int v8, v8

    .line 147
    int-to-float v8, v8

    .line 148
    and-long v11, v11, v18

    .line 149
    .line 150
    long-to-int v9, v11

    .line 151
    int-to-float v9, v9

    .line 152
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    int-to-long v11, v8

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    int-to-long v8, v8

    .line 162
    shl-long/2addr v11, v4

    .line 163
    and-long v8, v8, v18

    .line 164
    .line 165
    or-long/2addr v8, v11

    .line 166
    invoke-direct {v0, v8, v9}, Le54;-><init>(J)V

    .line 167
    .line 168
    .line 169
    iput-object v0, v7, Lkg5;->D:Le54;

    .line 170
    .line 171
    iput v6, v7, Lkg5;->H:I

    .line 172
    .line 173
    invoke-virtual {v2, v0, v7}, Lcf3;->a(Lah2;Lnr0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-ne v4, v15, :cond_7

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_7
    move-object v9, v0

    .line 181
    :goto_2
    :try_start_3
    new-instance v4, Ljava/lang/Float;

    .line 182
    .line 183
    const v0, 0x3f866666    # 1.05f

    .line 184
    .line 185
    .line 186
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 187
    .line 188
    .line 189
    const/16 v0, 0x96

    .line 190
    .line 191
    const/4 v6, 0x6

    .line 192
    invoke-static {v0, v10, v14, v6}, Llu0;->H(IILkf1;I)Lvn5;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v9, v7, Lkg5;->D:Le54;

    .line 197
    .line 198
    iput v5, v7, Lkg5;->H:I

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    const/16 v8, 0xc

    .line 202
    .line 203
    move-object v5, v0

    .line 204
    invoke-static/range {v3 .. v8}, Lgi;->a(Lgi;Ljava/lang/Object;Lsj;Lcz1;Lnr0;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v15, :cond_8

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_8
    :goto_3
    new-instance v4, Ljava/lang/Float;

    .line 212
    .line 213
    const/high16 v0, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 216
    .line 217
    .line 218
    const/16 v0, 0xfa

    .line 219
    .line 220
    const/4 v6, 0x6

    .line 221
    invoke-static {v0, v10, v14, v6}, Llu0;->H(IILkf1;I)Lvn5;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iput-object v9, v7, Lkg5;->D:Le54;

    .line 226
    .line 227
    iput v13, v7, Lkg5;->H:I

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const/16 v8, 0xc

    .line 231
    .line 232
    invoke-static/range {v3 .. v8}, Lgi;->a(Lgi;Ljava/lang/Object;Lsj;Lcz1;Lnr0;I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3

    .line 236
    if-ne v0, v15, :cond_9

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_9
    move-object v3, v9

    .line 240
    :goto_4
    :try_start_4
    new-instance v0, Lf54;

    .line 241
    .line 242
    invoke-direct {v0, v3}, Lf54;-><init>(Le54;)V

    .line 243
    .line 244
    .line 245
    iput-object v3, v7, Lkg5;->D:Le54;

    .line 246
    .line 247
    const/4 v4, 0x4

    .line 248
    iput v4, v7, Lkg5;->H:I

    .line 249
    .line 250
    invoke-virtual {v2, v0, v7}, Lcf3;->a(Lah2;Lnr0;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    .line 254
    if-ne v0, v15, :cond_a

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    :goto_5
    sget-object v0, Lzp5;->a:Lzp5;

    .line 258
    .line 259
    return-object v0

    .line 260
    :catch_3
    move-exception v0

    .line 261
    move-object v2, v9

    .line 262
    :goto_6
    sget-object v3, Lek3;->B:Lek3;

    .line 263
    .line 264
    new-instance v4, Lw8;

    .line 265
    .line 266
    const/16 v5, 0xe

    .line 267
    .line 268
    invoke-direct {v4, v1, v2, v14, v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 269
    .line 270
    .line 271
    iput-object v14, v7, Lkg5;->D:Le54;

    .line 272
    .line 273
    iput-object v0, v7, Lkg5;->E:Ljava/util/concurrent/CancellationException;

    .line 274
    .line 275
    const/4 v1, 0x5

    .line 276
    iput v1, v7, Lkg5;->H:I

    .line 277
    .line 278
    invoke-static {v3, v4, v7}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v15, :cond_b

    .line 283
    .line 284
    :goto_7
    return-object v15

    .line 285
    :cond_b
    move-object v1, v0

    .line 286
    :goto_8
    throw v1
.end method

.method public d()Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lzs;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lrf8;

    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lzs;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v5, v1, Lzs;->a:J

    .line 19
    .line 20
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const-string v8, "app_id = ? and rowid > ?"

    .line 29
    .line 30
    const-string v13, "1000"

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    :try_start_0
    invoke-virtual {v2}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "raw_events"

    .line 38
    .line 39
    const-string v15, "rowid"

    .line 40
    .line 41
    const-string v16, "name"

    .line 42
    .line 43
    const-string v17, "timestamp"

    .line 44
    .line 45
    const-string v18, "metadata_fingerprint"

    .line 46
    .line 47
    const-string v19, "data"

    .line 48
    .line 49
    const-string v20, "realtime"

    .line 50
    .line 51
    const-string v21, "elapsed_time"

    .line 52
    .line 53
    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string v12, "rowid"

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    :cond_0
    const/4 v0, 0x0

    .line 72
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    const/4 v5, 0x3

    .line 77
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    const/4 v5, 0x5

    .line 82
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    const-wide/16 v12, 0x1

    .line 87
    .line 88
    cmp-long v5, v10, v12

    .line 89
    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    :cond_1
    const/4 v5, 0x6

    .line 94
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    const/4 v5, 0x4

    .line 99
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-wide v15, v11

    .line 104
    iget-wide v10, v1, Lzs;->a:J

    .line 105
    .line 106
    cmp-long v10, v6, v10

    .line 107
    .line 108
    if-lez v10, :cond_2

    .line 109
    .line 110
    iput-wide v6, v1, Lzs;->a:J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    :cond_2
    :try_start_1
    invoke-static {}, Len9;->J()Lcn9;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v10, v5}, Ljw9;->N2(Lad6;[B)Lad6;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lcn9;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    const/4 v13, 0x1

    .line 123
    :try_start_2
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-nez v10, :cond_3

    .line 128
    .line 129
    const-string v10, ""

    .line 130
    .line 131
    :cond_3
    invoke-virtual {v5, v10}, Lcn9;->o(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x2

    .line 135
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    invoke-virtual {v5}, Lad6;->c()V

    .line 140
    .line 141
    .line 142
    iget-object v12, v5, Lad6;->B:Ldd6;

    .line 143
    .line 144
    check-cast v12, Len9;

    .line 145
    .line 146
    invoke-virtual {v12, v10, v11}, Len9;->Q(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Lad6;->c()V

    .line 150
    .line 151
    .line 152
    iget-object v10, v5, Lad6;->B:Ldd6;

    .line 153
    .line 154
    check-cast v10, Len9;

    .line 155
    .line 156
    move-wide v11, v15

    .line 157
    invoke-virtual {v10, v11, v12}, Len9;->t(J)V

    .line 158
    .line 159
    .line 160
    move-object v10, v5

    .line 161
    new-instance v5, Loe8;

    .line 162
    .line 163
    invoke-virtual {v10}, Lad6;->e()Ldd6;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    move-object v11, v10

    .line 168
    check-cast v11, Len9;

    .line 169
    .line 170
    move v10, v0

    .line 171
    invoke-direct/range {v5 .. v11}, Loe8;-><init>(JJZLen9;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_3

    .line 180
    :catch_0
    move-exception v0

    .line 181
    goto :goto_1

    .line 182
    :catch_1
    move-exception v0

    .line 183
    invoke-virtual {v2}, Lsc6;->T()Lc09;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v5, v5, Lc09;->F:Lsy8;

    .line 188
    .line 189
    const-string v6, "Data loss. Failed to merge raw event. appId"

    .line 190
    .line 191
    invoke-static {v4}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v5, v7, v0, v6}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_0

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Lsc6;->T()Lc09;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v1, v1, Lc09;->F:Lsy8;

    .line 213
    .line 214
    const-string v2, "Data loss. Error querying raw events batch. appId"

    .line 215
    .line 216
    invoke-static {v4}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v1, v4, v0, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    .line 222
    .line 223
    :goto_2
    if-eqz v14, :cond_5

    .line 224
    .line 225
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 226
    .line 227
    .line 228
    :cond_5
    return-object v3

    .line 229
    :goto_3
    if-eqz v14, :cond_6

    .line 230
    .line 231
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 232
    .line 233
    .line 234
    :cond_6
    throw v0
.end method

.method public e()Lni7;
    .locals 2

    .line 1
    iget-object v0, p0, Lzs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltw6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltw6;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lzs;->c:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lzs;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ltw6;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ltw6;->e(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, Lzc6;->V(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Lni7;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lni7;-><init>(Lzs;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
