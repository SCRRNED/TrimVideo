.class public final Lli1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lgb4;

.field public final b:Lp85;

.field public final c:Loe2;

.field public final d:Ljy5;


# direct methods
.method public constructor <init>(Lgb4;Lp85;Loe2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli1;->a:Lgb4;

    .line 5
    .line 6
    iput-object p2, p0, Lli1;->b:Lp85;

    .line 7
    .line 8
    iput-object p3, p0, Lli1;->c:Loe2;

    .line 9
    .line 10
    new-instance p2, Ljy5;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Ljy5;-><init>(Lgb4;Loe2;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lli1;->d:Ljy5;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lj15;Lui0;Lxa2;Ljava/lang/Object;Lir3;Lnj1;Lpr0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p7, Lgi1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lgi1;

    .line 7
    .line 8
    iget v1, v0, Lgi1;->N:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgi1;->N:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgi1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lgi1;-><init>(Lli1;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lgi1;->L:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgi1;->N:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p0, v0, Lgi1;->K:I

    .line 36
    .line 37
    iget-object p1, v0, Lgi1;->J:Lnj1;

    .line 38
    .line 39
    iget-object p2, v0, Lgi1;->I:Lir3;

    .line 40
    .line 41
    iget-object p3, v0, Lgi1;->H:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p4, v0, Lgi1;->G:Lxa2;

    .line 44
    .line 45
    iget-object p5, v0, Lgi1;->F:Lui0;

    .line 46
    .line 47
    iget-object p6, v0, Lgi1;->E:Lj15;

    .line 48
    .line 49
    iget-object v1, v0, Lgi1;->D:Lli1;

    .line 50
    .line 51
    invoke-static {p7}, Lco3;->L(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v7, v1

    .line 55
    move v1, p0

    .line 56
    move-object p0, v7

    .line 57
    move-object v7, p6

    .line 58
    move-object p6, p1

    .line 59
    move-object p1, v7

    .line 60
    move-object v7, p5

    .line 61
    move-object p5, p2

    .line 62
    move-object p2, v7

    .line 63
    move-object v7, p4

    .line 64
    move-object p4, p3

    .line 65
    move-object p3, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_2
    invoke-static {p7}, Lco3;->L(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p7, 0x0

    .line 77
    :goto_1
    iget-object v1, p0, Lli1;->a:Lgb4;

    .line 78
    .line 79
    iget-object v4, p2, Lui0;->e:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    :goto_2
    if-ge p7, v5, :cond_4

    .line 86
    .line 87
    invoke-interface {v4, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lw01;

    .line 92
    .line 93
    invoke-interface {v6, p1, p5, v1}, Lw01;->a(Lj15;Lir3;Lgb4;)Lx01;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p7

    .line 103
    new-instance v1, Lxu3;

    .line 104
    .line 105
    invoke-direct {v1, v6, p7}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    add-int/lit8 p7, p7, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v1, v2

    .line 113
    :goto_3
    if-eqz v1, :cond_9

    .line 114
    .line 115
    iget-object p7, v1, Lxu3;->A:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p7, Lx01;

    .line 118
    .line 119
    iget-object v1, v1, Lxu3;->B:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/2addr v1, v3

    .line 128
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object p0, v0, Lgi1;->D:Lli1;

    .line 132
    .line 133
    iput-object p1, v0, Lgi1;->E:Lj15;

    .line 134
    .line 135
    iput-object p2, v0, Lgi1;->F:Lui0;

    .line 136
    .line 137
    iput-object p3, v0, Lgi1;->G:Lxa2;

    .line 138
    .line 139
    iput-object p4, v0, Lgi1;->H:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p5, v0, Lgi1;->I:Lir3;

    .line 142
    .line 143
    iput-object p6, v0, Lgi1;->J:Lnj1;

    .line 144
    .line 145
    iput v1, v0, Lgi1;->K:I

    .line 146
    .line 147
    iput v3, v0, Lgi1;->N:I

    .line 148
    .line 149
    invoke-interface {p7, v0}, Lx01;->a(Lnr0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p7

    .line 153
    sget-object v4, Ljt0;->A:Ljt0;

    .line 154
    .line 155
    if-ne p7, v4, :cond_5

    .line 156
    .line 157
    return-object v4

    .line 158
    :cond_5
    :goto_4
    check-cast p7, Lv01;

    .line 159
    .line 160
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    if-eqz p7, :cond_8

    .line 164
    .line 165
    new-instance p0, Lfi1;

    .line 166
    .line 167
    iget-object p2, p7, Lv01;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 168
    .line 169
    iget-boolean p3, p7, Lv01;->b:Z

    .line 170
    .line 171
    iget-object p4, p1, Lj15;->c:Lez0;

    .line 172
    .line 173
    iget-object p1, p1, Lj15;->a:Lza2;

    .line 174
    .line 175
    instance-of p5, p1, Lno1;

    .line 176
    .line 177
    if-eqz p5, :cond_6

    .line 178
    .line 179
    check-cast p1, Lno1;

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    move-object p1, v2

    .line 183
    :goto_5
    if-eqz p1, :cond_7

    .line 184
    .line 185
    iget-object v2, p1, Lno1;->C:Ljava/lang/String;

    .line 186
    .line 187
    :cond_7
    invoke-direct {p0, p2, p3, p4, v2}, Lfi1;-><init>(Landroid/graphics/drawable/Drawable;ZLez0;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_8
    move p7, v1

    .line 192
    goto :goto_1

    .line 193
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 194
    .line 195
    invoke-static {p4, p0}, Lvt1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v2
.end method

.method public final b(Lxa2;Ljava/lang/Object;Lir3;Lnj1;Lpr0;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v3, v1, Lhi1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lhi1;

    .line 13
    .line 14
    iget v4, v3, Lhi1;->N:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lhi1;->N:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lhi1;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(Lli1;Lpr0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v6, Lhi1;->L:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v6, Lhi1;->N:I

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Ljt0;->A:Ljt0;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    if-eq v3, v8, :cond_2

    .line 48
    .line 49
    if-ne v3, v7, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v9

    .line 62
    :cond_2
    iget-object v2, v6, Lhi1;->H:Llc4;

    .line 63
    .line 64
    iget-object v0, v6, Lhi1;->G:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Llc4;

    .line 67
    .line 68
    iget-object v3, v6, Lhi1;->F:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lnj1;

    .line 71
    .line 72
    iget-object v3, v6, Lhi1;->E:Lxa2;

    .line 73
    .line 74
    iget-object v4, v6, Lhi1;->D:Lli1;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_3
    iget-object v0, v6, Lhi1;->K:Llc4;

    .line 85
    .line 86
    iget-object v2, v6, Lhi1;->J:Llc4;

    .line 87
    .line 88
    iget-object v3, v6, Lhi1;->I:Llc4;

    .line 89
    .line 90
    iget-object v4, v6, Lhi1;->H:Llc4;

    .line 91
    .line 92
    iget-object v5, v6, Lhi1;->G:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lnj1;

    .line 95
    .line 96
    iget-object v11, v6, Lhi1;->F:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v12, v6, Lhi1;->E:Lxa2;

    .line 99
    .line 100
    iget-object v13, v6, Lhi1;->D:Lli1;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    move-object/from16 v19, v3

    .line 106
    .line 107
    move-object/from16 v22, v4

    .line 108
    .line 109
    move-object/from16 v23, v5

    .line 110
    .line 111
    move-object/from16 v21, v11

    .line 112
    .line 113
    move-object/from16 v17, v13

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_4
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v11, Llc4;

    .line 121
    .line 122
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    move-object/from16 v1, p3

    .line 126
    .line 127
    iput-object v1, v11, Llc4;->A:Ljava/lang/Object;

    .line 128
    .line 129
    new-instance v12, Llc4;

    .line 130
    .line 131
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lli1;->a:Lgb4;

    .line 135
    .line 136
    iget-object v1, v1, Lgb4;->e:Lui0;

    .line 137
    .line 138
    iput-object v1, v12, Llc4;->A:Ljava/lang/Object;

    .line 139
    .line 140
    new-instance v13, Llc4;

    .line 141
    .line 142
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    :try_start_2
    iget-object v1, v0, Lli1;->c:Loe2;

    .line 146
    .line 147
    iget-object v3, v11, Llc4;->A:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Lir3;

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Loe2;->Y(Lir3;)Lir3;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v11, Llc4;->A:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    .line 159
    .line 160
    iget-object v1, v2, Lxa2;->f:Lw01;

    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    :try_start_3
    iget-object v3, v12, Llc4;->A:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Lui0;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v5, v3, Lui0;->a:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v5}, Lqf0;->K0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v14, v3, Lui0;->b:Ljava/util/List;

    .line 178
    .line 179
    invoke-static {v14}, Lqf0;->K0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    iget-object v15, v3, Lui0;->c:Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v15}, Lqf0;->K0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    iget-object v7, v3, Lui0;->d:Ljava/util/List;

    .line 190
    .line 191
    invoke-static {v7}, Lqf0;->K0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    iget-object v3, v3, Lui0;->e:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v3}, Lqf0;->K0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v1, :cond_5

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-virtual {v3, v8, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    move-object v2, v13

    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :cond_5
    :goto_2
    new-instance v16, Lui0;

    .line 213
    .line 214
    invoke-static {v5}, Lg6a;->L(Ljava/util/ArrayList;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    invoke-static {v14}, Lg6a;->L(Ljava/util/ArrayList;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    invoke-static {v15}, Lg6a;->L(Ljava/util/ArrayList;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    invoke-static {v7}, Lg6a;->L(Ljava/util/ArrayList;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v20

    .line 230
    invoke-static {v3}, Lg6a;->L(Ljava/util/ArrayList;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v21

    .line 234
    invoke-direct/range {v16 .. v21}, Lui0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, v16

    .line 238
    .line 239
    iput-object v1, v12, Llc4;->A:Ljava/lang/Object;

    .line 240
    .line 241
    :cond_6
    iget-object v1, v12, Llc4;->A:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lui0;

    .line 244
    .line 245
    iget-object v3, v11, Llc4;->A:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Lir3;

    .line 248
    .line 249
    iput-object v0, v6, Lhi1;->D:Lli1;

    .line 250
    .line 251
    iput-object v2, v6, Lhi1;->E:Lxa2;

    .line 252
    .line 253
    move-object/from16 v5, p2

    .line 254
    .line 255
    iput-object v5, v6, Lhi1;->F:Ljava/lang/Object;

    .line 256
    .line 257
    move-object/from16 v7, p4

    .line 258
    .line 259
    iput-object v7, v6, Lhi1;->G:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v11, v6, Lhi1;->H:Llc4;

    .line 262
    .line 263
    iput-object v12, v6, Lhi1;->I:Llc4;

    .line 264
    .line 265
    iput-object v13, v6, Lhi1;->J:Llc4;

    .line 266
    .line 267
    iput-object v13, v6, Lhi1;->K:Llc4;

    .line 268
    .line 269
    iput v4, v6, Lhi1;->N:I

    .line 270
    .line 271
    move-object v4, v3

    .line 272
    move-object v3, v5

    .line 273
    move-object v5, v7

    .line 274
    invoke-virtual/range {v0 .. v6}, Lli1;->c(Lui0;Lxa2;Ljava/lang/Object;Lir3;Lnj1;Lpr0;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 278
    if-ne v1, v10, :cond_7

    .line 279
    .line 280
    goto/16 :goto_8

    .line 281
    .line 282
    :cond_7
    move-object/from16 v17, p0

    .line 283
    .line 284
    move-object/from16 v21, p2

    .line 285
    .line 286
    move-object/from16 v23, p4

    .line 287
    .line 288
    move-object/from16 v22, v11

    .line 289
    .line 290
    move-object/from16 v19, v12

    .line 291
    .line 292
    move-object v0, v13

    .line 293
    move-object v2, v0

    .line 294
    move-object/from16 v12, p1

    .line 295
    .line 296
    :goto_3
    :try_start_4
    iput-object v1, v0, Llc4;->A:Ljava/lang/Object;

    .line 297
    .line 298
    iget-object v0, v2, Llc4;->A:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v1, v0

    .line 301
    check-cast v1, Lao1;

    .line 302
    .line 303
    instance-of v3, v1, Lj15;

    .line 304
    .line 305
    if-eqz v3, :cond_9

    .line 306
    .line 307
    iget-object v0, v12, Lxa2;->q:Lbt0;

    .line 308
    .line 309
    new-instance v16, Lii1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    move-object/from16 v18, v2

    .line 314
    .line 315
    move-object/from16 v20, v12

    .line 316
    .line 317
    :try_start_5
    invoke-direct/range {v16 .. v24}, Lii1;-><init>(Lli1;Llc4;Llc4;Lxa2;Ljava/lang/Object;Llc4;Lnj1;Lnr0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 318
    .line 319
    .line 320
    move-object/from16 v1, v16

    .line 321
    .line 322
    move-object/from16 v4, v17

    .line 323
    .line 324
    move-object/from16 v3, v20

    .line 325
    .line 326
    move-object/from16 v11, v22

    .line 327
    .line 328
    move-object/from16 v5, v23

    .line 329
    .line 330
    :try_start_6
    iput-object v4, v6, Lhi1;->D:Lli1;

    .line 331
    .line 332
    iput-object v3, v6, Lhi1;->E:Lxa2;

    .line 333
    .line 334
    iput-object v5, v6, Lhi1;->F:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v11, v6, Lhi1;->G:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v2, v6, Lhi1;->H:Llc4;

    .line 339
    .line 340
    iput-object v9, v6, Lhi1;->I:Llc4;

    .line 341
    .line 342
    iput-object v9, v6, Lhi1;->J:Llc4;

    .line 343
    .line 344
    iput-object v9, v6, Lhi1;->K:Llc4;

    .line 345
    .line 346
    const/4 v5, 0x2

    .line 347
    iput v5, v6, Lhi1;->N:I

    .line 348
    .line 349
    invoke-static {v0, v1, v6}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-ne v1, v10, :cond_8

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_8
    move-object v0, v11

    .line 357
    :goto_4
    check-cast v1, Lfi1;

    .line 358
    .line 359
    move-object v11, v0

    .line 360
    :goto_5
    move-object v12, v3

    .line 361
    move-object/from16 v17, v4

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :catchall_2
    move-exception v0

    .line 365
    move-object/from16 v2, v18

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_9
    move-object v3, v12

    .line 369
    move-object/from16 v4, v17

    .line 370
    .line 371
    move-object/from16 v11, v22

    .line 372
    .line 373
    instance-of v1, v1, Lnd1;

    .line 374
    .line 375
    if-eqz v1, :cond_f

    .line 376
    .line 377
    new-instance v1, Lfi1;

    .line 378
    .line 379
    move-object v5, v0

    .line 380
    check-cast v5, Lnd1;

    .line 381
    .line 382
    iget-object v5, v5, Lnd1;->a:Landroid/graphics/drawable/Drawable;

    .line 383
    .line 384
    move-object v7, v0

    .line 385
    check-cast v7, Lnd1;

    .line 386
    .line 387
    iget-boolean v7, v7, Lnd1;->b:Z

    .line 388
    .line 389
    check-cast v0, Lnd1;

    .line 390
    .line 391
    iget-object v0, v0, Lnd1;->c:Lez0;

    .line 392
    .line 393
    invoke-direct {v1, v5, v7, v0, v9}, Lfi1;-><init>(Landroid/graphics/drawable/Drawable;ZLez0;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :goto_6
    iget-object v0, v2, Llc4;->A:Ljava/lang/Object;

    .line 398
    .line 399
    instance-of v2, v0, Lj15;

    .line 400
    .line 401
    if-eqz v2, :cond_a

    .line 402
    .line 403
    check-cast v0, Lj15;

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_a
    move-object v0, v9

    .line 407
    :goto_7
    if-eqz v0, :cond_b

    .line 408
    .line 409
    iget-object v0, v0, Lj15;->a:Lza2;

    .line 410
    .line 411
    invoke-static {v0}, Lh;->a(Ljava/io/Closeable;)V

    .line 412
    .line 413
    .line 414
    :cond_b
    iget-object v0, v11, Llc4;->A:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lir3;

    .line 417
    .line 418
    iput-object v9, v6, Lhi1;->D:Lli1;

    .line 419
    .line 420
    iput-object v9, v6, Lhi1;->E:Lxa2;

    .line 421
    .line 422
    iput-object v9, v6, Lhi1;->F:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v9, v6, Lhi1;->G:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v9, v6, Lhi1;->H:Llc4;

    .line 427
    .line 428
    iput-object v9, v6, Lhi1;->I:Llc4;

    .line 429
    .line 430
    iput-object v9, v6, Lhi1;->J:Llc4;

    .line 431
    .line 432
    iput-object v9, v6, Lhi1;->K:Llc4;

    .line 433
    .line 434
    const/4 v0, 0x3

    .line 435
    iput v0, v6, Lhi1;->N:I

    .line 436
    .line 437
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    if-ne v1, v10, :cond_c

    .line 444
    .line 445
    :goto_8
    return-object v10

    .line 446
    :cond_c
    :goto_9
    check-cast v1, Lfi1;

    .line 447
    .line 448
    iget-object v0, v1, Lfi1;->a:Landroid/graphics/drawable/Drawable;

    .line 449
    .line 450
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 451
    .line 452
    if-eqz v2, :cond_d

    .line 453
    .line 454
    move-object v9, v0

    .line 455
    check-cast v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 456
    .line 457
    :cond_d
    if-eqz v9, :cond_e

    .line 458
    .line 459
    invoke-virtual {v9}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_e

    .line 464
    .line 465
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 466
    .line 467
    .line 468
    :cond_e
    return-object v1

    .line 469
    :cond_f
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 470
    .line 471
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 472
    .line 473
    .line 474
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 475
    :goto_a
    iget-object v1, v2, Llc4;->A:Ljava/lang/Object;

    .line 476
    .line 477
    instance-of v2, v1, Lj15;

    .line 478
    .line 479
    if-eqz v2, :cond_10

    .line 480
    .line 481
    move-object v9, v1

    .line 482
    check-cast v9, Lj15;

    .line 483
    .line 484
    :cond_10
    if-eqz v9, :cond_11

    .line 485
    .line 486
    iget-object v1, v9, Lj15;->a:Lza2;

    .line 487
    .line 488
    invoke-static {v1}, Lh;->a(Ljava/io/Closeable;)V

    .line 489
    .line 490
    .line 491
    :cond_11
    throw v0
.end method

.method public final c(Lui0;Lxa2;Ljava/lang/Object;Lir3;Lnj1;Lpr0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Lji1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lji1;

    .line 7
    .line 8
    iget v1, v0, Lji1;->M:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lji1;->M:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lji1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lji1;-><init>(Lli1;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lji1;->K:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lji1;->M:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p0, v0, Lji1;->J:I

    .line 36
    .line 37
    iget-object p1, v0, Lji1;->I:Lnj1;

    .line 38
    .line 39
    iget-object p2, v0, Lji1;->H:Lir3;

    .line 40
    .line 41
    iget-object p3, v0, Lji1;->G:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p4, v0, Lji1;->F:Lxa2;

    .line 44
    .line 45
    iget-object p5, v0, Lji1;->E:Lui0;

    .line 46
    .line 47
    iget-object v1, v0, Lji1;->D:Lli1;

    .line 48
    .line 49
    invoke-static {p6}, Lco3;->L(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v8, v1

    .line 53
    move v1, p0

    .line 54
    move-object p0, v8

    .line 55
    move-object v8, p5

    .line 56
    move-object p5, p1

    .line 57
    move-object p1, v8

    .line 58
    move-object v8, p4

    .line 59
    move-object p4, p2

    .line 60
    move-object p2, v8

    .line 61
    goto :goto_4

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_2
    invoke-static {p6}, Lco3;->L(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p6, 0x0

    .line 72
    :goto_1
    iget-object v1, p0, Lli1;->a:Lgb4;

    .line 73
    .line 74
    iget-object v1, p1, Lui0;->d:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :goto_2
    if-ge p6, v4, :cond_4

    .line 81
    .line 82
    invoke-interface {v1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lxu3;

    .line 87
    .line 88
    iget-object v6, v5, Lxu3;->A:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Lbo1;

    .line 91
    .line 92
    iget-object v5, v5, Lxu3;->B:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Ljava/lang/Class;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {v6, p3, p4}, Lbo1;->a(Ljava/lang/Object;Lir3;)Lco1;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p6

    .line 119
    new-instance v1, Lxu3;

    .line 120
    .line 121
    invoke-direct {v1, v5, p6}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    add-int/lit8 p6, p6, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object v1, v2

    .line 129
    :goto_3
    if-eqz v1, :cond_9

    .line 130
    .line 131
    iget-object p6, v1, Lxu3;->A:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p6, Lco1;

    .line 134
    .line 135
    iget-object v1, v1, Lxu3;->B:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/2addr v1, v3

    .line 144
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lji1;->D:Lli1;

    .line 148
    .line 149
    iput-object p1, v0, Lji1;->E:Lui0;

    .line 150
    .line 151
    iput-object p2, v0, Lji1;->F:Lxa2;

    .line 152
    .line 153
    iput-object p3, v0, Lji1;->G:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p4, v0, Lji1;->H:Lir3;

    .line 156
    .line 157
    iput-object p5, v0, Lji1;->I:Lnj1;

    .line 158
    .line 159
    iput v1, v0, Lji1;->J:I

    .line 160
    .line 161
    iput v3, v0, Lji1;->M:I

    .line 162
    .line 163
    invoke-interface {p6, v0}, Lco1;->a(Lnr0;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p6

    .line 167
    sget-object v4, Ljt0;->A:Ljt0;

    .line 168
    .line 169
    if-ne p6, v4, :cond_5

    .line 170
    .line 171
    return-object v4

    .line 172
    :cond_5
    :goto_4
    check-cast p6, Lao1;

    .line 173
    .line 174
    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    if-eqz p6, :cond_6

    .line 178
    .line 179
    return-object p6

    .line 180
    :cond_6
    move p6, v1

    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    instance-of p1, p6, Lj15;

    .line 184
    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    move-object v2, p6

    .line 188
    check-cast v2, Lj15;

    .line 189
    .line 190
    :cond_7
    if-eqz v2, :cond_8

    .line 191
    .line 192
    iget-object p1, v2, Lj15;->a:Lza2;

    .line 193
    .line 194
    invoke-static {p1}, Lh;->a(Ljava/io/Closeable;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    throw p0

    .line 198
    :cond_9
    const-string p0, "Unable to create a fetcher that supports: "

    .line 199
    .line 200
    invoke-static {p3, p0}, Lvt1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v2
.end method

.method public final d(Lib4;Lpr0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lli1;->d:Ljy5;

    .line 8
    .line 9
    instance-of v3, v0, Lki1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lki1;

    .line 15
    .line 16
    iget v4, v3, Lki1;->H:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lki1;->H:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lki1;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lki1;-><init>(Lli1;Lpr0;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Lki1;->F:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v9, Lki1;->H:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v10, :cond_1

    .line 44
    .line 45
    iget-object v1, v9, Lki1;->E:Lib4;

    .line 46
    .line 47
    iget-object v2, v9, Lki1;->D:Lli1;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v7, v1

    .line 55
    move-object v1, v2

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_2
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    iget-object v0, v7, Lib4;->d:Lxa2;

    .line 68
    .line 69
    iget-object v3, v0, Lxa2;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v5, v7, Lib4;->e:Lxw4;

    .line 72
    .line 73
    sget-object v6, Lh;->a:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    iget-object v6, v7, Lib4;->f:Lnj1;

    .line 76
    .line 77
    iget-object v8, v1, Lli1;->c:Loe2;

    .line 78
    .line 79
    invoke-virtual {v8, v0, v5}, Loe2;->R(Lxa2;Lxw4;)Lir3;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-object v11, v8, Lir3;->e:Lll4;

    .line 84
    .line 85
    iget-object v12, v1, Lli1;->a:Lgb4;

    .line 86
    .line 87
    iget-object v12, v12, Lgb4;->e:Lui0;

    .line 88
    .line 89
    iget-object v12, v12, Lui0;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const/4 v14, 0x0

    .line 96
    :goto_2
    if-ge v14, v13, :cond_4

    .line 97
    .line 98
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Lxu3;

    .line 103
    .line 104
    iget-object v4, v15, Lxu3;->A:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lp80;

    .line 107
    .line 108
    iget-object v15, v15, Lxu3;->B:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v15, Ljava/lang/Class;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v15, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_3

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v3, v8}, Lp80;->a(Ljava/lang/Object;Lir3;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    move-object v3, v4

    .line 132
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v10, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v4, v6

    .line 138
    invoke-virtual {v2, v0, v3, v8, v4}, Ljy5;->z(Lxa2;Ljava/lang/Object;Lir3;Lnj1;)Lk83;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    invoke-virtual {v2, v0, v6, v5, v11}, Ljy5;->v(Lxa2;Lk83;Lxw4;Lll4;)Ll83;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_3

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    const/4 v2, 0x0

    .line 152
    :goto_3
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-static {v7, v0, v6, v2}, Ljy5;->A(Lib4;Lxa2;Lk83;Ll83;)Lx65;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :cond_6
    iget-object v10, v0, Lxa2;->p:Lbt0;

    .line 160
    .line 161
    move-object v2, v0

    .line 162
    new-instance v0, Lii1;

    .line 163
    .line 164
    move-object v5, v4

    .line 165
    move-object v4, v8

    .line 166
    const/4 v8, 0x0

    .line 167
    invoke-direct/range {v0 .. v8}, Lii1;-><init>(Lli1;Lxa2;Ljava/lang/Object;Lir3;Lnj1;Lk83;Lib4;Lnr0;)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v9, Lki1;->D:Lli1;

    .line 171
    .line 172
    iput-object v7, v9, Lki1;->E:Lib4;

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    iput v2, v9, Lki1;->H:I

    .line 176
    .line 177
    invoke-static {v10, v0, v9}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    sget-object v1, Ljt0;->A:Ljt0;

    .line 182
    .line 183
    if-ne v0, v1, :cond_7

    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_7
    return-object v0

    .line 187
    :goto_4
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 188
    .line 189
    if-nez v2, :cond_8

    .line 190
    .line 191
    iget-object v1, v1, Lli1;->c:Loe2;

    .line 192
    .line 193
    iget-object v1, v7, Lib4;->d:Lxa2;

    .line 194
    .line 195
    invoke-static {v1, v0}, Loe2;->I(Lxa2;Ljava/lang/Throwable;)Ljj1;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :cond_8
    throw v0
.end method
