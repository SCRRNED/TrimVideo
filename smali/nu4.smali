.class public final Lnu4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lsv3;

.field public b:Lq01;

.field public final c:Lzm0;

.field public final d:J

.field public e:J

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:J

.field public m:J

.field public n:J

.field public o:F

.field public p:F

.field public q:J

.field public r:J

.field public final s:Lwn2;

.field public final t:Lwn2;

.field public final u:Lwn2;

.field public final v:Lwn2;

.field public final w:Lwn2;

.field public x:Ljt5;

.field public y:Luj;

.field public z:Lvj;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhg3;->A:Lhg3;

    .line 5
    .line 6
    invoke-static {v0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lnu4;->a:Lsv3;

    .line 11
    .line 12
    new-instance v0, Lzm0;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lzm0;->A:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Lov3;

    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lov3;-><init>(F)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lzm0;->B:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, Lzm0;->C:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v2, Lov3;

    .line 41
    .line 42
    invoke-direct {v2, v3}, Lov3;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lzm0;->D:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lzm0;->E:Ljava/lang/Object;

    .line 52
    .line 53
    const/high16 v2, 0x3f000000    # 0.5f

    .line 54
    .line 55
    invoke-static {v2, v2}, Lqy0;->k(FF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    new-instance v6, Lmj5;

    .line 60
    .line 61
    invoke-direct {v6, v4, v5}, Lmj5;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v0, Lzm0;->F:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lzm0;->G:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v1, Lwf0;

    .line 77
    .line 78
    const-wide/16 v4, 0x0

    .line 79
    .line 80
    invoke-direct {v1, v4, v5}, Lwf0;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lzm0;->H:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v0, p0, Lnu4;->c:Lzm0;

    .line 90
    .line 91
    invoke-static {}, Lkb3;->a()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p0, Lnu4;->d:J

    .line 96
    .line 97
    iput-wide v4, p0, Lnu4;->e:J

    .line 98
    .line 99
    iput v3, p0, Lnu4;->f:F

    .line 100
    .line 101
    iput v3, p0, Lnu4;->g:F

    .line 102
    .line 103
    invoke-static {v2, v2}, Lqy0;->k(FF)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, p0, Lnu4;->h:J

    .line 108
    .line 109
    iput-wide v4, p0, Lnu4;->i:J

    .line 110
    .line 111
    iput v3, p0, Lnu4;->j:F

    .line 112
    .line 113
    iput v3, p0, Lnu4;->k:F

    .line 114
    .line 115
    iput-wide v4, p0, Lnu4;->l:J

    .line 116
    .line 117
    iput-wide v4, p0, Lnu4;->m:J

    .line 118
    .line 119
    invoke-static {v2, v2}, Lqy0;->k(FF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    iput-wide v0, p0, Lnu4;->n:J

    .line 124
    .line 125
    iput v3, p0, Lnu4;->o:F

    .line 126
    .line 127
    iput v3, p0, Lnu4;->p:F

    .line 128
    .line 129
    iput-wide v4, p0, Lnu4;->q:J

    .line 130
    .line 131
    invoke-static {v2, v2}, Lqy0;->k(FF)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iput-wide v0, p0, Lnu4;->r:J

    .line 136
    .line 137
    new-instance v0, Lgk4;

    .line 138
    .line 139
    const/4 v1, 0x6

    .line 140
    invoke-direct {v0, v1}, Lgk4;-><init>(B)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Les2;->C:Les2;

    .line 144
    .line 145
    invoke-static {v1, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lnu4;->s:Lwn2;

    .line 150
    .line 151
    new-instance v0, Lgk4;

    .line 152
    .line 153
    const/4 v2, 0x7

    .line 154
    invoke-direct {v0, v2}, Lgk4;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lnu4;->t:Lwn2;

    .line 162
    .line 163
    new-instance v0, Lgk4;

    .line 164
    .line 165
    const/16 v2, 0x8

    .line 166
    .line 167
    invoke-direct {v0, v2}, Lgk4;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lnu4;->u:Lwn2;

    .line 175
    .line 176
    new-instance v0, Lgk4;

    .line 177
    .line 178
    const/16 v2, 0x9

    .line 179
    .line 180
    invoke-direct {v0, v2}, Lgk4;-><init>(B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lnu4;->v:Lwn2;

    .line 188
    .line 189
    new-instance v0, Lgk4;

    .line 190
    .line 191
    const/16 v2, 0xa

    .line 192
    .line 193
    invoke-direct {v0, v2}, Lgk4;-><init>(B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lnu4;->w:Lwn2;

    .line 201
    .line 202
    new-instance v0, Ly24;

    .line 203
    .line 204
    const/16 v1, 0xb

    .line 205
    .line 206
    invoke-direct {v0, p0, v1}, Ly24;-><init>(Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    return-void
.end method


# virtual methods
.method public final a()Lhg3;
    .locals 0

    .line 1
    iget-object p0, p0, Lnu4;->a:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhg3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnu4;->a()Lhg3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lhg3;->E:Lhg3;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnu4;->a()Lhg3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhg3;->B:Lhg3;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lnu4;->a()Lhg3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lhg3;->C:Lhg3;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lnu4;->a()Lhg3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lhg3;->D:Lhg3;

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final d(Lpr0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Llu4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llu4;

    .line 11
    .line 12
    iget v3, v2, Llu4;->K:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llu4;->K:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llu4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llu4;-><init>(Lnu4;Lpr0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llu4;->I:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Llu4;->K:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, v0, Lnu4;->a:Lsv3;

    .line 35
    .line 36
    sget-object v6, Lhg3;->C:Lhg3;

    .line 37
    .line 38
    sget-object v7, Ljt0;->A:Ljt0;

    .line 39
    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_0
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v5

    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :pswitch_1
    iget-wide v8, v2, Llu4;->H:J

    .line 56
    .line 57
    iget-wide v10, v2, Llu4;->G:J

    .line 58
    .line 59
    iget-wide v12, v2, Llu4;->F:J

    .line 60
    .line 61
    iget v3, v2, Llu4;->E:F

    .line 62
    .line 63
    iget v14, v2, Llu4;->D:F

    .line 64
    .line 65
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v16, v5

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :pswitch_2
    iget-wide v8, v2, Llu4;->H:J

    .line 73
    .line 74
    iget-wide v10, v2, Llu4;->G:J

    .line 75
    .line 76
    iget-wide v12, v2, Llu4;->F:J

    .line 77
    .line 78
    iget v3, v2, Llu4;->E:F

    .line 79
    .line 80
    iget v14, v2, Llu4;->D:F

    .line 81
    .line 82
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v16, v5

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :pswitch_3
    iget-wide v8, v2, Llu4;->H:J

    .line 90
    .line 91
    iget-wide v10, v2, Llu4;->G:J

    .line 92
    .line 93
    iget-wide v12, v2, Llu4;->F:J

    .line 94
    .line 95
    iget v3, v2, Llu4;->E:F

    .line 96
    .line 97
    iget v14, v2, Llu4;->D:F

    .line 98
    .line 99
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v16, v5

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :pswitch_4
    iget-wide v8, v2, Llu4;->H:J

    .line 107
    .line 108
    iget-wide v10, v2, Llu4;->G:J

    .line 109
    .line 110
    iget-wide v12, v2, Llu4;->F:J

    .line 111
    .line 112
    iget v3, v2, Llu4;->E:F

    .line 113
    .line 114
    iget v14, v2, Llu4;->D:F

    .line 115
    .line 116
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v16, v5

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :pswitch_5
    iget-wide v8, v2, Llu4;->H:J

    .line 124
    .line 125
    iget-wide v10, v2, Llu4;->G:J

    .line 126
    .line 127
    iget-wide v12, v2, Llu4;->F:J

    .line 128
    .line 129
    iget v3, v2, Llu4;->E:F

    .line 130
    .line 131
    iget v14, v2, Llu4;->D:F

    .line 132
    .line 133
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v16, v5

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :pswitch_6
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget v14, v0, Lnu4;->j:F

    .line 144
    .line 145
    iget v3, v0, Lnu4;->k:F

    .line 146
    .line 147
    iget-wide v12, v0, Lnu4;->l:J

    .line 148
    .line 149
    iget-wide v10, v0, Lnu4;->m:J

    .line 150
    .line 151
    iget-wide v8, v0, Lnu4;->n:J

    .line 152
    .line 153
    iget-object v1, v0, Lnu4;->c:Lzm0;

    .line 154
    .line 155
    invoke-virtual {v1}, Lzm0;->p()Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    const/high16 v16, 0x3f800000    # 1.0f

    .line 160
    .line 161
    if-eqz v15, :cond_1

    .line 162
    .line 163
    iget-object v15, v1, Lzm0;->B:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v15, Lov3;

    .line 166
    .line 167
    invoke-virtual {v15}, Lov3;->g()F

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    move/from16 v15, v16

    .line 173
    .line 174
    :goto_1
    iput v15, v0, Lnu4;->o:F

    .line 175
    .line 176
    invoke-virtual {v1}, Lzm0;->q()Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_2

    .line 181
    .line 182
    iget-object v15, v1, Lzm0;->D:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v15, Lov3;

    .line 185
    .line 186
    invoke-virtual {v15}, Lov3;->g()F

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    :cond_2
    move/from16 v15, v16

    .line 191
    .line 192
    iput v15, v0, Lnu4;->p:F

    .line 193
    .line 194
    invoke-virtual {v1}, Lzm0;->r()Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_3

    .line 199
    .line 200
    iget-object v15, v1, Lzm0;->H:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v15, Lsv3;

    .line 203
    .line 204
    invoke-virtual {v15}, Lsv3;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Lwf0;

    .line 209
    .line 210
    move-object/from16 v16, v5

    .line 211
    .line 212
    iget-wide v4, v15, Lwf0;->a:J

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    move-object/from16 v16, v5

    .line 216
    .line 217
    const-wide/16 v4, 0x0

    .line 218
    .line 219
    :goto_2
    iput-wide v4, v0, Lnu4;->q:J

    .line 220
    .line 221
    iget-object v4, v1, Lzm0;->E:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, Lsv3;

    .line 224
    .line 225
    invoke-virtual {v4}, Lsv3;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_4

    .line 236
    .line 237
    iget-object v1, v1, Lzm0;->F:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lsv3;

    .line 240
    .line 241
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lmj5;

    .line 246
    .line 247
    iget-wide v4, v1, Lmj5;->a:J

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 251
    .line 252
    invoke-static {v1, v1}, Lqy0;->k(FF)J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    :goto_3
    iput-wide v4, v0, Lnu4;->r:J

    .line 257
    .line 258
    iget-object v1, v0, Lnu4;->s:Lwn2;

    .line 259
    .line 260
    invoke-interface {v1}, Lwn2;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lgi;

    .line 265
    .line 266
    new-instance v4, Ljava/lang/Float;

    .line 267
    .line 268
    invoke-direct {v4, v14}, Ljava/lang/Float;-><init>(F)V

    .line 269
    .line 270
    .line 271
    iput v14, v2, Llu4;->D:F

    .line 272
    .line 273
    iput v3, v2, Llu4;->E:F

    .line 274
    .line 275
    iput-wide v12, v2, Llu4;->F:J

    .line 276
    .line 277
    iput-wide v10, v2, Llu4;->G:J

    .line 278
    .line 279
    iput-wide v8, v2, Llu4;->H:J

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    iput v5, v2, Llu4;->K:I

    .line 283
    .line 284
    invoke-virtual {v1, v2, v4}, Lgi;->f(Lnr0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-ne v1, v7, :cond_5

    .line 289
    .line 290
    goto/16 :goto_9

    .line 291
    .line 292
    :cond_5
    :goto_4
    iget-object v1, v0, Lnu4;->t:Lwn2;

    .line 293
    .line 294
    invoke-interface {v1}, Lwn2;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lgi;

    .line 299
    .line 300
    new-instance v4, Ljava/lang/Float;

    .line 301
    .line 302
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 303
    .line 304
    .line 305
    iput v14, v2, Llu4;->D:F

    .line 306
    .line 307
    iput v3, v2, Llu4;->E:F

    .line 308
    .line 309
    iput-wide v12, v2, Llu4;->F:J

    .line 310
    .line 311
    iput-wide v10, v2, Llu4;->G:J

    .line 312
    .line 313
    iput-wide v8, v2, Llu4;->H:J

    .line 314
    .line 315
    const/4 v5, 0x2

    .line 316
    iput v5, v2, Llu4;->K:I

    .line 317
    .line 318
    invoke-virtual {v1, v2, v4}, Lgi;->f(Lnr0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-ne v1, v7, :cond_6

    .line 323
    .line 324
    goto/16 :goto_9

    .line 325
    .line 326
    :cond_6
    :goto_5
    iget-object v1, v0, Lnu4;->u:Lwn2;

    .line 327
    .line 328
    invoke-interface {v1}, Lwn2;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lgi;

    .line 333
    .line 334
    new-instance v4, Log2;

    .line 335
    .line 336
    invoke-direct {v4, v12, v13}, Log2;-><init>(J)V

    .line 337
    .line 338
    .line 339
    iput v14, v2, Llu4;->D:F

    .line 340
    .line 341
    iput v3, v2, Llu4;->E:F

    .line 342
    .line 343
    iput-wide v12, v2, Llu4;->F:J

    .line 344
    .line 345
    iput-wide v10, v2, Llu4;->G:J

    .line 346
    .line 347
    iput-wide v8, v2, Llu4;->H:J

    .line 348
    .line 349
    const/4 v5, 0x3

    .line 350
    iput v5, v2, Llu4;->K:I

    .line 351
    .line 352
    invoke-virtual {v1, v2, v4}, Lgi;->f(Lnr0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-ne v1, v7, :cond_7

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_7
    :goto_6
    iget-object v1, v0, Lnu4;->v:Lwn2;

    .line 360
    .line 361
    invoke-interface {v1}, Lwn2;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lgi;

    .line 366
    .line 367
    new-instance v4, Lwf0;

    .line 368
    .line 369
    invoke-direct {v4, v10, v11}, Lwf0;-><init>(J)V

    .line 370
    .line 371
    .line 372
    iput v14, v2, Llu4;->D:F

    .line 373
    .line 374
    iput v3, v2, Llu4;->E:F

    .line 375
    .line 376
    iput-wide v12, v2, Llu4;->F:J

    .line 377
    .line 378
    iput-wide v10, v2, Llu4;->G:J

    .line 379
    .line 380
    iput-wide v8, v2, Llu4;->H:J

    .line 381
    .line 382
    const/4 v5, 0x4

    .line 383
    iput v5, v2, Llu4;->K:I

    .line 384
    .line 385
    invoke-virtual {v1, v2, v4}, Lgi;->f(Lnr0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-ne v1, v7, :cond_8

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_8
    :goto_7
    iget-object v1, v0, Lnu4;->w:Lwn2;

    .line 393
    .line 394
    invoke-interface {v1}, Lwn2;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lgi;

    .line 399
    .line 400
    new-instance v4, Lmj5;

    .line 401
    .line 402
    invoke-direct {v4, v8, v9}, Lmj5;-><init>(J)V

    .line 403
    .line 404
    .line 405
    iput v14, v2, Llu4;->D:F

    .line 406
    .line 407
    iput v3, v2, Llu4;->E:F

    .line 408
    .line 409
    iput-wide v12, v2, Llu4;->F:J

    .line 410
    .line 411
    iput-wide v10, v2, Llu4;->G:J

    .line 412
    .line 413
    iput-wide v8, v2, Llu4;->H:J

    .line 414
    .line 415
    const/4 v5, 0x5

    .line 416
    iput v5, v2, Llu4;->K:I

    .line 417
    .line 418
    invoke-virtual {v1, v2, v4}, Lgi;->f(Lnr0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-ne v1, v7, :cond_9

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_9
    :goto_8
    invoke-virtual {v0}, Lnu4;->a()Lhg3;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget-object v4, Lhg3;->B:Lhg3;

    .line 430
    .line 431
    if-ne v1, v4, :cond_b

    .line 432
    .line 433
    move-object/from16 v1, v16

    .line 434
    .line 435
    invoke-virtual {v1, v6}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v4, Lfx0;

    .line 439
    .line 440
    const/16 v5, 0xa

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    invoke-direct {v4, v0, v15, v5}, Lfx0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 444
    .line 445
    .line 446
    iput v14, v2, Llu4;->D:F

    .line 447
    .line 448
    iput v3, v2, Llu4;->E:F

    .line 449
    .line 450
    iput-wide v12, v2, Llu4;->F:J

    .line 451
    .line 452
    iput-wide v10, v2, Llu4;->G:J

    .line 453
    .line 454
    iput-wide v8, v2, Llu4;->H:J

    .line 455
    .line 456
    const/4 v3, 0x6

    .line 457
    iput v3, v2, Llu4;->K:I

    .line 458
    .line 459
    invoke-static {v4, v2}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-ne v2, v7, :cond_a

    .line 464
    .line 465
    :goto_9
    return-object v7

    .line 466
    :cond_a
    :goto_a
    invoke-virtual {v0}, Lnu4;->a()Lhg3;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-ne v0, v6, :cond_b

    .line 471
    .line 472
    sget-object v0, Lhg3;->D:Lhg3;

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_b
    sget-object v0, Lzp5;->a:Lzp5;

    .line 478
    .line 479
    return-object v0

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
