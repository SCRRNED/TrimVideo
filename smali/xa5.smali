.class public final Lxa5;
.super Lya3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lya3;"
    }
.end annotation


# instance fields
.field public final A:Lek;

.field public final B:Lye5;

.field public final C:Lkv1;

.field public final D:Lmx2;

.field public final E:Lcz1;

.field public final F:I

.field public final G:Z

.field public final H:I

.field public final I:I

.field public final J:Ljava/util/List;

.field public final K:Lcz1;

.field public final L:Lcz1;


# direct methods
.method public constructor <init>(Lek;Lye5;Lkv1;Lmx2;Lcz1;IZIILjava/util/List;Lcz1;Lcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa5;->A:Lek;

    .line 5
    .line 6
    iput-object p2, p0, Lxa5;->B:Lye5;

    .line 7
    .line 8
    iput-object p3, p0, Lxa5;->C:Lkv1;

    .line 9
    .line 10
    iput-object p4, p0, Lxa5;->D:Lmx2;

    .line 11
    .line 12
    iput-object p5, p0, Lxa5;->E:Lcz1;

    .line 13
    .line 14
    iput p6, p0, Lxa5;->F:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lxa5;->G:Z

    .line 17
    .line 18
    iput p8, p0, Lxa5;->H:I

    .line 19
    .line 20
    iput p9, p0, Lxa5;->I:I

    .line 21
    .line 22
    iput-object p10, p0, Lxa5;->J:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lxa5;->K:Lcz1;

    .line 25
    .line 26
    iput-object p12, p0, Lxa5;->L:Lcz1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lxa5;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lxa5;

    .line 12
    .line 13
    iget-object v0, p0, Lxa5;->A:Lek;

    .line 14
    .line 15
    iget-object v1, p1, Lxa5;->A:Lek;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lxa5;->B:Lye5;

    .line 26
    .line 27
    iget-object v1, p1, Lxa5;->B:Lye5;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-object v0, p0, Lxa5;->J:Ljava/util/List;

    .line 37
    .line 38
    iget-object v1, p1, Lxa5;->J:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    iget-object v0, p0, Lxa5;->C:Lkv1;

    .line 48
    .line 49
    iget-object v1, p1, Lxa5;->C:Lkv1;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    iget-object v0, p0, Lxa5;->D:Lmx2;

    .line 59
    .line 60
    iget-object v1, p1, Lxa5;->D:Lmx2;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_6
    iget-object v0, p0, Lxa5;->E:Lcz1;

    .line 70
    .line 71
    iget-object v1, p1, Lxa5;->E:Lcz1;

    .line 72
    .line 73
    if-eq v0, v1, :cond_7

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_7
    iget-object v0, p0, Lxa5;->L:Lcz1;

    .line 77
    .line 78
    iget-object v1, p1, Lxa5;->L:Lcz1;

    .line 79
    .line 80
    if-eq v0, v1, :cond_8

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_8
    iget v0, p0, Lxa5;->F:I

    .line 84
    .line 85
    iget v1, p1, Lxa5;->F:I

    .line 86
    .line 87
    if-ne v0, v1, :cond_d

    .line 88
    .line 89
    iget-boolean v0, p0, Lxa5;->G:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Lxa5;->G:Z

    .line 92
    .line 93
    if-eq v0, v1, :cond_9

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_9
    iget v0, p0, Lxa5;->H:I

    .line 97
    .line 98
    iget v1, p1, Lxa5;->H:I

    .line 99
    .line 100
    if-eq v0, v1, :cond_a

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_a
    iget v0, p0, Lxa5;->I:I

    .line 104
    .line 105
    iget v1, p1, Lxa5;->I:I

    .line 106
    .line 107
    if-eq v0, v1, :cond_b

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_b
    iget-object p0, p0, Lxa5;->K:Lcz1;

    .line 111
    .line 112
    iget-object p1, p1, Lxa5;->K:Lcz1;

    .line 113
    .line 114
    if-eq p0, p1, :cond_c

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_c
    :goto_0
    const/4 p0, 0x1

    .line 118
    return p0

    .line 119
    :cond_d
    :goto_1
    const/4 p0, 0x0

    .line 120
    return p0
.end method

.method public final g()Lua3;
    .locals 2

    .line 1
    new-instance v0, Lab5;

    .line 2
    .line 3
    invoke-direct {v0}, Lua3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxa5;->A:Lek;

    .line 7
    .line 8
    iput-object v1, v0, Lab5;->O:Lek;

    .line 9
    .line 10
    iget-object v1, p0, Lxa5;->B:Lye5;

    .line 11
    .line 12
    iput-object v1, v0, Lab5;->P:Lye5;

    .line 13
    .line 14
    iget-object v1, p0, Lxa5;->C:Lkv1;

    .line 15
    .line 16
    iput-object v1, v0, Lab5;->Q:Lkv1;

    .line 17
    .line 18
    iget-object v1, p0, Lxa5;->D:Lmx2;

    .line 19
    .line 20
    iput-object v1, v0, Lab5;->R:Lmx2;

    .line 21
    .line 22
    iget-object v1, p0, Lxa5;->E:Lcz1;

    .line 23
    .line 24
    iput-object v1, v0, Lab5;->S:Lcz1;

    .line 25
    .line 26
    iget v1, p0, Lxa5;->F:I

    .line 27
    .line 28
    iput v1, v0, Lab5;->T:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lxa5;->G:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lab5;->U:Z

    .line 33
    .line 34
    iget v1, p0, Lxa5;->H:I

    .line 35
    .line 36
    iput v1, v0, Lab5;->V:I

    .line 37
    .line 38
    iget v1, p0, Lxa5;->I:I

    .line 39
    .line 40
    iput v1, v0, Lab5;->W:I

    .line 41
    .line 42
    iget-object v1, p0, Lxa5;->J:Ljava/util/List;

    .line 43
    .line 44
    iput-object v1, v0, Lab5;->X:Ljava/util/List;

    .line 45
    .line 46
    iget-object v1, p0, Lxa5;->K:Lcz1;

    .line 47
    .line 48
    iput-object v1, v0, Lab5;->Y:Lcz1;

    .line 49
    .line 50
    iget-object p0, p0, Lxa5;->L:Lcz1;

    .line 51
    .line 52
    iput-object p0, v0, Lab5;->Z:Lcz1;

    .line 53
    .line 54
    return-object v0
.end method

.method public final h(Lua3;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lab5;

    .line 6
    .line 7
    iget-object v2, v1, Lab5;->P:Lye5;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, v0, Lxa5;->B:Lye5;

    .line 12
    .line 13
    if-eq v5, v2, :cond_1

    .line 14
    .line 15
    iget-object v6, v5, Lye5;->a:Lk15;

    .line 16
    .line 17
    iget-object v2, v2, Lye5;->a:Lk15;

    .line 18
    .line 19
    invoke-virtual {v6, v2}, Lk15;->b(Lk15;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :goto_0
    move v2, v3

    .line 32
    :goto_1
    iget-object v6, v1, Lab5;->O:Lek;

    .line 33
    .line 34
    iget-object v6, v6, Lek;->B:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, v0, Lxa5;->A:Lek;

    .line 37
    .line 38
    iget-object v8, v7, Lek;->B:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v6, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v8, v1, Lab5;->O:Lek;

    .line 45
    .line 46
    iget-object v8, v8, Lek;->A:Ljava/util/List;

    .line 47
    .line 48
    iget-object v9, v7, Lek;->A:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v8, v9}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    if-nez v8, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v8, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_2
    move v8, v4

    .line 62
    :goto_3
    if-eqz v8, :cond_4

    .line 63
    .line 64
    iput-object v7, v1, Lab5;->O:Lek;

    .line 65
    .line 66
    :cond_4
    if-nez v6, :cond_5

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    iput-object v6, v1, Lab5;->d0:Lza5;

    .line 70
    .line 71
    :cond_5
    iget-object v6, v1, Lab5;->P:Lye5;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Lye5;->c(Lye5;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    xor-int/2addr v6, v4

    .line 78
    iput-object v5, v1, Lab5;->P:Lye5;

    .line 79
    .line 80
    iget-object v5, v1, Lab5;->X:Ljava/util/List;

    .line 81
    .line 82
    iget-object v7, v0, Lxa5;->J:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v5, v7}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_6

    .line 89
    .line 90
    iput-object v7, v1, Lab5;->X:Ljava/util/List;

    .line 91
    .line 92
    move v6, v4

    .line 93
    :cond_6
    iget v5, v1, Lab5;->W:I

    .line 94
    .line 95
    iget v7, v0, Lxa5;->I:I

    .line 96
    .line 97
    if-eq v5, v7, :cond_7

    .line 98
    .line 99
    iput v7, v1, Lab5;->W:I

    .line 100
    .line 101
    move v6, v4

    .line 102
    :cond_7
    iget v5, v1, Lab5;->V:I

    .line 103
    .line 104
    iget v7, v0, Lxa5;->H:I

    .line 105
    .line 106
    if-eq v5, v7, :cond_8

    .line 107
    .line 108
    iput v7, v1, Lab5;->V:I

    .line 109
    .line 110
    move v6, v4

    .line 111
    :cond_8
    iget-boolean v5, v1, Lab5;->U:Z

    .line 112
    .line 113
    iget-boolean v7, v0, Lxa5;->G:Z

    .line 114
    .line 115
    if-eq v5, v7, :cond_9

    .line 116
    .line 117
    iput-boolean v7, v1, Lab5;->U:Z

    .line 118
    .line 119
    move v6, v4

    .line 120
    :cond_9
    iget-object v5, v1, Lab5;->Q:Lkv1;

    .line 121
    .line 122
    iget-object v7, v0, Lxa5;->C:Lkv1;

    .line 123
    .line 124
    invoke-static {v5, v7}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_a

    .line 129
    .line 130
    iput-object v7, v1, Lab5;->Q:Lkv1;

    .line 131
    .line 132
    move v6, v4

    .line 133
    :cond_a
    iget-object v5, v1, Lab5;->R:Lmx2;

    .line 134
    .line 135
    iget-object v7, v0, Lxa5;->D:Lmx2;

    .line 136
    .line 137
    invoke-static {v5, v7}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_b

    .line 142
    .line 143
    iput-object v7, v1, Lab5;->R:Lmx2;

    .line 144
    .line 145
    move v6, v4

    .line 146
    :cond_b
    iget v5, v1, Lab5;->T:I

    .line 147
    .line 148
    iget v7, v0, Lxa5;->F:I

    .line 149
    .line 150
    if-ne v5, v7, :cond_c

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_c
    iput v7, v1, Lab5;->T:I

    .line 154
    .line 155
    move v6, v4

    .line 156
    :goto_4
    iget-object v5, v1, Lab5;->S:Lcz1;

    .line 157
    .line 158
    iget-object v7, v0, Lxa5;->E:Lcz1;

    .line 159
    .line 160
    if-eq v5, v7, :cond_d

    .line 161
    .line 162
    iput-object v7, v1, Lab5;->S:Lcz1;

    .line 163
    .line 164
    move v3, v4

    .line 165
    :cond_d
    iget-object v5, v1, Lab5;->Y:Lcz1;

    .line 166
    .line 167
    iget-object v7, v0, Lxa5;->K:Lcz1;

    .line 168
    .line 169
    if-eq v5, v7, :cond_e

    .line 170
    .line 171
    iput-object v7, v1, Lab5;->Y:Lcz1;

    .line 172
    .line 173
    move v3, v4

    .line 174
    :cond_e
    iget-object v5, v1, Lab5;->Z:Lcz1;

    .line 175
    .line 176
    iget-object v0, v0, Lxa5;->L:Lcz1;

    .line 177
    .line 178
    if-eq v5, v0, :cond_f

    .line 179
    .line 180
    iput-object v0, v1, Lab5;->Z:Lcz1;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_f
    move v4, v3

    .line 184
    :goto_5
    if-nez v8, :cond_10

    .line 185
    .line 186
    if-nez v6, :cond_10

    .line 187
    .line 188
    if-eqz v4, :cond_11

    .line 189
    .line 190
    :cond_10
    invoke-virtual {v1}, Lab5;->V0()Lvd3;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    iget-object v10, v1, Lab5;->O:Lek;

    .line 195
    .line 196
    iget-object v11, v1, Lab5;->P:Lye5;

    .line 197
    .line 198
    iget-object v12, v1, Lab5;->Q:Lkv1;

    .line 199
    .line 200
    iget-object v13, v1, Lab5;->R:Lmx2;

    .line 201
    .line 202
    iget v14, v1, Lab5;->T:I

    .line 203
    .line 204
    iget-boolean v15, v1, Lab5;->U:Z

    .line 205
    .line 206
    iget v0, v1, Lab5;->V:I

    .line 207
    .line 208
    iget v3, v1, Lab5;->W:I

    .line 209
    .line 210
    iget-object v5, v1, Lab5;->X:Ljava/util/List;

    .line 211
    .line 212
    move/from16 v16, v0

    .line 213
    .line 214
    move/from16 v17, v3

    .line 215
    .line 216
    move-object/from16 v18, v5

    .line 217
    .line 218
    invoke-virtual/range {v9 .. v18}, Lvd3;->g(Lek;Lye5;Lkv1;Lmx2;IZIILjava/util/List;)V

    .line 219
    .line 220
    .line 221
    :cond_11
    iget-boolean v0, v1, Lua3;->N:Z

    .line 222
    .line 223
    if-nez v0, :cond_12

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_12
    if-nez v8, :cond_13

    .line 227
    .line 228
    if-eqz v2, :cond_14

    .line 229
    .line 230
    iget-object v0, v1, Lab5;->c0:Lya5;

    .line 231
    .line 232
    if-eqz v0, :cond_14

    .line 233
    .line 234
    :cond_13
    invoke-static {v1}, Lt50;->j0(Lvp4;)V

    .line 235
    .line 236
    .line 237
    :cond_14
    if-nez v8, :cond_15

    .line 238
    .line 239
    if-nez v6, :cond_15

    .line 240
    .line 241
    if-eqz v4, :cond_16

    .line 242
    .line 243
    :cond_15
    invoke-static {v1}, Lqy0;->B(Lxm2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Lb80;->u(Lad1;)V

    .line 247
    .line 248
    .line 249
    :cond_16
    if-eqz v2, :cond_17

    .line 250
    .line 251
    invoke-static {v1}, Lb80;->u(Lad1;)V

    .line 252
    .line 253
    .line 254
    :cond_17
    :goto_6
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lxa5;->A:Lek;

    .line 2
    .line 3
    invoke-virtual {v0}, Lek;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lxa5;->B:Lye5;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lbl3;->f(Lye5;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lxa5;->C:Lkv1;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lxa5;->D:Lmx2;

    .line 25
    .line 26
    iget-object v0, v0, Lmx2;->A:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lbl3;->e(IILjava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lxa5;->E:Lcz1;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v2

    .line 43
    :goto_0
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget v3, p0, Lxa5;->F:I

    .line 46
    .line 47
    invoke-static {v3, v0, v1}, Lc81;->c(III)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-boolean v3, p0, Lxa5;->G:Z

    .line 52
    .line 53
    invoke-static {v0, v1, v3}, Lc81;->d(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v3, p0, Lxa5;->H:I

    .line 58
    .line 59
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget v3, p0, Lxa5;->I:I

    .line 62
    .line 63
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lxa5;->J:Ljava/util/List;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v2

    .line 75
    :goto_1
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v1, p0, Lxa5;->K:Lcz1;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v1, v2

    .line 87
    :goto_2
    add-int/2addr v0, v1

    .line 88
    mul-int/lit16 v0, v0, 0x745f

    .line 89
    .line 90
    iget-object p0, p0, Lxa5;->L:Lcz1;

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :cond_3
    add-int/2addr v0, v2

    .line 99
    return v0
.end method
