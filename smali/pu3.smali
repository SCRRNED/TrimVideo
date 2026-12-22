.class public abstract Lpu3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lfn4;


# instance fields
.field public final A:Lag3;

.field public final B:Lag3;

.field public final C:Lsv3;

.field public final D:Lsv3;

.field public final E:Lsv3;

.field public final F:Lsv3;

.field public a:Z

.field public b:Lhu3;

.field public final c:Lsv3;

.field public d:Z

.field public final e:Loy0;

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public final l:Lp41;

.field public final m:Z

.field public final n:Lsv3;

.field public o:Lt71;

.field public p:I

.field public final q:Lcf3;

.field public final r:Lpv3;

.field public final s:Lpv3;

.field public final t:Lmq2;

.field public final u:Lyt3;

.field public final v:Llm8;

.field public final w:Lrz;

.field public final x:Lsv3;

.field public final y:Lvo2;

.field public final z:Ljq2;


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lee2;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Ltl3;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Ltl3;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lpu3;->c:Lsv3;

    .line 52
    .line 53
    new-instance v0, Loy0;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, Loy0;->B:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v1, Lpv3;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lpv3;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Loy0;->D:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v1, Lov3;

    .line 68
    .line 69
    invoke-direct {v1, p2}, Lov3;-><init>(F)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Loy0;->E:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p2, Ldq2;

    .line 75
    .line 76
    const/16 v1, 0x1e

    .line 77
    .line 78
    const/16 v2, 0x64

    .line 79
    .line 80
    invoke-direct {p2, p1, v1, v2}, Ldq2;-><init>(III)V

    .line 81
    .line 82
    .line 83
    iput-object p2, v0, Loy0;->F:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v0, p0, Lpu3;->e:Loy0;

    .line 86
    .line 87
    iput p1, p0, Lpu3;->f:I

    .line 88
    .line 89
    const-wide v0, 0x7fffffffffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    iput-wide v0, p0, Lpu3;->h:J

    .line 95
    .line 96
    new-instance p2, Lku3;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-direct {p2, p0, v0}, Lku3;-><init>(Lpu3;B)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lp41;

    .line 103
    .line 104
    invoke-direct {v1, p2}, Lp41;-><init>(Lcz1;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lpu3;->l:Lp41;

    .line 108
    .line 109
    const/4 p2, 0x1

    .line 110
    iput-boolean p2, p0, Lpu3;->m:Z

    .line 111
    .line 112
    sget-object v1, Lqu3;->b:Lhu3;

    .line 113
    .line 114
    sget-object v2, Lg52;->g0:Lg52;

    .line 115
    .line 116
    new-instance v3, Lsv3;

    .line 117
    .line 118
    invoke-direct {v3, v1, v2}, Lsv3;-><init>(Ljava/lang/Object;Lg05;)V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lpu3;->n:Lsv3;

    .line 122
    .line 123
    sget-object v1, Lqu3;->a:Lf3;

    .line 124
    .line 125
    iput-object v1, p0, Lpu3;->o:Lt71;

    .line 126
    .line 127
    new-instance v1, Lcf3;

    .line 128
    .line 129
    invoke-direct {v1}, Lcf3;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lpu3;->q:Lcf3;

    .line 133
    .line 134
    new-instance v1, Lpv3;

    .line 135
    .line 136
    const/4 v2, -0x1

    .line 137
    invoke-direct {v1, v2}, Lpv3;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lpu3;->r:Lpv3;

    .line 141
    .line 142
    new-instance v1, Lpv3;

    .line 143
    .line 144
    invoke-direct {v1, p1}, Lpv3;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lpu3;->s:Lpv3;

    .line 148
    .line 149
    sget-object p1, Lg52;->p0:Lg52;

    .line 150
    .line 151
    new-instance v1, Llu3;

    .line 152
    .line 153
    invoke-direct {v1, p0, v0}, Llu3;-><init>(Lpu3;B)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lh05;->a:Lhe8;

    .line 157
    .line 158
    new-instance v2, Li81;

    .line 159
    .line 160
    invoke-direct {v2, v1, p1}, Li81;-><init>(Laz1;Lg05;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Llu3;

    .line 164
    .line 165
    invoke-direct {v1, p0, p2}, Llu3;-><init>(Lpu3;B)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Li81;

    .line 169
    .line 170
    invoke-direct {v2, v1, p1}, Li81;-><init>(Laz1;Lg05;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lmq2;

    .line 174
    .line 175
    new-instance v1, Lku3;

    .line 176
    .line 177
    invoke-direct {v1, p0, p2}, Lku3;-><init>(Lpu3;B)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p1, v1}, Lmq2;-><init>(Lcz1;)V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lpu3;->t:Lmq2;

    .line 184
    .line 185
    new-instance p2, Li77;

    .line 186
    .line 187
    invoke-direct {p2, p0}, Li77;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lyt3;

    .line 191
    .line 192
    new-instance v2, Llu3;

    .line 193
    .line 194
    const/4 v3, 0x2

    .line 195
    invoke-direct {v2, p0, v3}, Llu3;-><init>(Lpu3;B)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v1, p2, p1, v2}, Lyt3;-><init>(Li77;Lmq2;Llu3;)V

    .line 199
    .line 200
    .line 201
    iput-object v1, p0, Lpu3;->u:Lyt3;

    .line 202
    .line 203
    new-instance p1, Llm8;

    .line 204
    .line 205
    const/16 p2, 0xd

    .line 206
    .line 207
    invoke-direct {p1, p2}, Llm8;-><init>(B)V

    .line 208
    .line 209
    .line 210
    iput-object p1, p0, Lpu3;->v:Llm8;

    .line 211
    .line 212
    new-instance p1, Lrz;

    .line 213
    .line 214
    invoke-direct {p1}, Lrz;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lpu3;->w:Lrz;

    .line 218
    .line 219
    const/4 p1, 0x0

    .line 220
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lpu3;->x:Lsv3;

    .line 225
    .line 226
    new-instance p1, Lvo2;

    .line 227
    .line 228
    invoke-direct {p1, p0, v3}, Lvo2;-><init>(Lfn4;B)V

    .line 229
    .line 230
    .line 231
    iput-object p1, p0, Lpu3;->y:Lvo2;

    .line 232
    .line 233
    const/16 p1, 0xf

    .line 234
    .line 235
    invoke-static {v0, v0, v0, v0, p1}, Lpp0;->b(IIIII)J

    .line 236
    .line 237
    .line 238
    new-instance p1, Ljq2;

    .line 239
    .line 240
    invoke-direct {p1}, Ljq2;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object p1, p0, Lpu3;->z:Ljq2;

    .line 244
    .line 245
    invoke-static {}, Lah3;->j()Lag3;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iput-object p1, p0, Lpu3;->A:Lag3;

    .line 250
    .line 251
    invoke-static {}, Lah3;->j()Lag3;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object p1, p0, Lpu3;->B:Lag3;

    .line 256
    .line 257
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    iput-object p2, p0, Lpu3;->C:Lsv3;

    .line 264
    .line 265
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    iput-object p2, p0, Lpu3;->D:Lsv3;

    .line 270
    .line 271
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    iput-object p2, p0, Lpu3;->E:Lsv3;

    .line 276
    .line 277
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p1, p0, Lpu3;->F:Lsv3;

    .line 282
    .line 283
    return-void
.end method

.method public static synthetic g(Lf41;ILu75;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v0, v2, v1}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lpu3;->f(ILu25;Lpr0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static s(Lpu3;Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lou3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lou3;

    .line 7
    .line 8
    iget v1, v0, Lou3;->I:I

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
    iput v1, v0, Lou3;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lou3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lou3;-><init>(Lpu3;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lou3;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lou3;->I:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ljt0;->A:Ljt0;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lou3;->D:Lpu3;

    .line 41
    .line 42
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, Lou3;->F:Lu75;

    .line 53
    .line 54
    move-object p2, p0

    .line 55
    check-cast p2, Lqz1;

    .line 56
    .line 57
    iget-object p1, v0, Lou3;->E:Lfg3;

    .line 58
    .line 59
    iget-object p0, v0, Lou3;->D:Lpu3;

    .line 60
    .line 61
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, Lou3;->D:Lpu3;

    .line 69
    .line 70
    iput-object p1, v0, Lou3;->E:Lfg3;

    .line 71
    .line 72
    move-object p3, p2

    .line 73
    check-cast p3, Lu75;

    .line 74
    .line 75
    iput-object p3, v0, Lou3;->F:Lu75;

    .line 76
    .line 77
    iput v4, v0, Lou3;->I:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lpu3;->i(Lpr0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v5, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    iget-object p3, p0, Lpu3;->l:Lp41;

    .line 87
    .line 88
    invoke-virtual {p3}, Lp41;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lpu3;->k()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    iget-object v1, p0, Lpu3;->s:Lpv3;

    .line 99
    .line 100
    invoke-virtual {v1, p3}, Lpv3;->h(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p3, p0, Lpu3;->l:Lp41;

    .line 104
    .line 105
    iput-object p0, v0, Lou3;->D:Lpu3;

    .line 106
    .line 107
    iput-object v2, v0, Lou3;->E:Lfg3;

    .line 108
    .line 109
    iput-object v2, v0, Lou3;->F:Lu75;

    .line 110
    .line 111
    iput v3, v0, Lou3;->I:I

    .line 112
    .line 113
    invoke-virtual {p3, p1, p2, v0}, Lp41;->d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v5, :cond_6

    .line 118
    .line 119
    :goto_2
    return-object v5

    .line 120
    :cond_6
    :goto_3
    const/4 p1, -0x1

    .line 121
    iget-object p0, p0, Lpu3;->r:Lpv3;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lpv3;->h(I)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lzp5;->a:Lzp5;

    .line 127
    .line 128
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpu3;->l:Lp41;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp41;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpu3;->D:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpu3;->C:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lpu3;->s(Lpu3;Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lpu3;->l:Lp41;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp41;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ILu25;Lpr0;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v3, p3, Lmu3;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Lmu3;

    .line 7
    .line 8
    iget v4, v3, Lmu3;->H:I

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    and-int v6, v4, v5

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Lmu3;->H:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Lmu3;

    .line 22
    .line 23
    invoke-direct {v3, p0, p3}, Lmu3;-><init>(Lpu3;Lpr0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v2, v6, Lmu3;->F:Ljava/lang/Object;

    .line 28
    .line 29
    iget v3, v6, Lmu3;->H:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v8, Lzp5;->a:Lzp5;

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    sget-object v10, Ljt0;->A:Ljt0;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v9, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v8

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    iget v0, v6, Lmu3;->D:I

    .line 56
    .line 57
    iget-object v3, v6, Lmu3;->E:Lu25;

    .line 58
    .line 59
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v11, v0

    .line 63
    move v0, v4

    .line 64
    move-object v4, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lpu3;->k()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ne p1, v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lpu3;->l()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    cmpg-float v2, v2, v4

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {p0}, Lpu3;->n()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    iput-object p2, v6, Lmu3;->E:Lu25;

    .line 92
    .line 93
    iput p1, v6, Lmu3;->D:I

    .line 94
    .line 95
    iput v5, v6, Lmu3;->H:I

    .line 96
    .line 97
    invoke-virtual {p0, v6}, Lpu3;->i(Lpr0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-ne v3, v10, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move v11, p1

    .line 105
    move v0, v4

    .line 106
    move-object v4, p2

    .line 107
    :goto_2
    invoke-virtual {p0, v11}, Lpu3;->j(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {p0}, Lpu3;->p()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-float v3, v3

    .line 116
    mul-float/2addr v3, v0

    .line 117
    new-instance v0, Lnu3;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    move-object v1, p0

    .line 121
    invoke-direct/range {v0 .. v5}, Lnu3;-><init>(Lpu3;IFLsj;Lnr0;)V

    .line 122
    .line 123
    .line 124
    iput-object v7, v6, Lmu3;->E:Lu25;

    .line 125
    .line 126
    iput v11, v6, Lmu3;->D:I

    .line 127
    .line 128
    iput v9, v6, Lmu3;->H:I

    .line 129
    .line 130
    sget-object v2, Lfg3;->A:Lfg3;

    .line 131
    .line 132
    invoke-virtual {p0, v2, v0, v6}, Lpu3;->d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v10, :cond_7

    .line 137
    .line 138
    :goto_3
    return-object v10

    .line 139
    :cond_7
    :goto_4
    return-object v8
.end method

.method public final h(Lhu3;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p1, Lhu3;->a:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Lhu3;->l:I

    .line 4
    .line 5
    iget-object v2, p1, Lhu3;->i:Lx23;

    .line 6
    .line 7
    iget-object v3, p1, Lhu3;->j:Lx23;

    .line 8
    .line 9
    iget v4, p1, Lhu3;->k:F

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Lpu3;->t:Lmq2;

    .line 16
    .line 17
    iput v5, v6, Lmq2;->e:I

    .line 18
    .line 19
    iget v5, p1, Lhu3;->b:I

    .line 20
    .line 21
    iget v6, p1, Lhu3;->c:I

    .line 22
    .line 23
    add-int/2addr v6, v5

    .line 24
    iput v6, p0, Lpu3;->p:I

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget-boolean v6, p0, Lpu3;->a:Z

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    iput-object p1, p0, Lpu3;->b:Lhu3;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v6, 0x1

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iput-boolean v6, p0, Lpu3;->a:Z

    .line 39
    .line 40
    :cond_1
    iget-object p2, p0, Lpu3;->u:Lyt3;

    .line 41
    .line 42
    iget-boolean v7, p0, Lpu3;->m:Z

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    iget-object v10, p0, Lpu3;->e:Loy0;

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    iget-object p3, v10, Loy0;->E:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p3, Lov3;

    .line 53
    .line 54
    invoke-virtual {p3, v4}, Lov3;->h(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object p3, v3, Lx23;->d:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object p3, v8

    .line 67
    :goto_0
    iput-object p3, v10, Loy0;->C:Ljava/lang/Object;

    .line 68
    .line 69
    iget-boolean p3, v10, Loy0;->A:Z

    .line 70
    .line 71
    if-nez p3, :cond_4

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_6

    .line 78
    .line 79
    :cond_4
    iput-boolean v6, v10, Loy0;->A:Z

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    iget p3, v3, Lx23;->a:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move p3, v9

    .line 87
    :goto_1
    iget-object v0, v10, Loy0;->D:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lpv3;

    .line 90
    .line 91
    invoke-virtual {v0, p3}, Lpv3;->h(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v10, Loy0;->F:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ldq2;

    .line 97
    .line 98
    invoke-virtual {v0, p3}, Ldq2;->b(I)V

    .line 99
    .line 100
    .line 101
    iget-object p3, v10, Loy0;->E:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p3, Lov3;

    .line 104
    .line 105
    invoke-virtual {p3, v4}, Lov3;->h(F)V

    .line 106
    .line 107
    .line 108
    :cond_6
    if-eqz v7, :cond_7

    .line 109
    .line 110
    iget-object p3, p2, Lyt3;->c:Leq9;

    .line 111
    .line 112
    iput-object p1, p3, Leq9;->C:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v0, p2, Lyt3;->b:Lmq2;

    .line 115
    .line 116
    iput-object v0, p3, Leq9;->D:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v0, p2, Lyt3;->a:Lsd3;

    .line 119
    .line 120
    invoke-virtual {v0, p3}, Lsd3;->k(Lm90;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_2
    iget-object p3, p0, Lpu3;->n:Lsv3;

    .line 124
    .line 125
    invoke-virtual {p3, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-boolean p3, p1, Lhu3;->m:Z

    .line 129
    .line 130
    iget-object v0, p0, Lpu3;->C:Lsv3;

    .line 131
    .line 132
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {v0, p3}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    iget p3, v2, Lx23;->a:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move p3, v9

    .line 145
    :goto_3
    if-nez p3, :cond_a

    .line 146
    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    move v6, v9

    .line 151
    :cond_a
    :goto_4
    iget-object p3, p0, Lpu3;->D:Lsv3;

    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p3, v0}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    if-eqz v2, :cond_b

    .line 161
    .line 162
    iget p3, v2, Lx23;->a:I

    .line 163
    .line 164
    iput p3, p0, Lpu3;->f:I

    .line 165
    .line 166
    :cond_b
    iput v1, p0, Lpu3;->g:I

    .line 167
    .line 168
    invoke-static {}, Lq01;->B()Ltz4;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    if-eqz p3, :cond_c

    .line 173
    .line 174
    invoke-virtual {p3}, Ltz4;->e()Lcz1;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    :cond_c
    invoke-static {p3}, Lq01;->F(Ltz4;)Ltz4;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/16 v1, 0x20

    .line 183
    .line 184
    const-wide v2, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    if-nez v7, :cond_e

    .line 190
    .line 191
    :cond_d
    :goto_5
    invoke-static {p3, v0, v8}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_e
    :try_start_0
    iget v4, p1, Lhu3;->h:I

    .line 197
    .line 198
    invoke-virtual {p0}, Lpu3;->n()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-lt v4, v6, :cond_f

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_f
    iget v4, p0, Lpu3;->k:F

    .line 206
    .line 207
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    const/high16 v6, 0x3f000000    # 0.5f

    .line 212
    .line 213
    cmpg-float v4, v4, v6

    .line 214
    .line 215
    if-gtz v4, :cond_10

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_10
    iget v4, p0, Lpu3;->k:F

    .line 219
    .line 220
    invoke-virtual {p0}, Lpu3;->m()Lhu3;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iget-object v6, v6, Lhu3;->e:Lmr3;

    .line 225
    .line 226
    sget-object v7, Lmr3;->A:Lmr3;

    .line 227
    .line 228
    if-ne v6, v7, :cond_11

    .line 229
    .line 230
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {p0}, Lpu3;->q()J

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    and-long/2addr v6, v2

    .line 239
    long-to-int v6, v6

    .line 240
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    neg-float v6, v6

    .line 245
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    cmpg-float v4, v4, v6

    .line 250
    .line 251
    if-nez v4, :cond_12

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_11
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-virtual {p0}, Lpu3;->q()J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    shr-long/2addr v6, v1

    .line 263
    long-to-int v6, v6

    .line 264
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    neg-float v6, v6

    .line 269
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    cmpg-float v4, v4, v6

    .line 274
    .line 275
    if-nez v4, :cond_12

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_12
    invoke-virtual {p0}, Lpu3;->r()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_d

    .line 283
    .line 284
    :goto_6
    iget v4, p0, Lpu3;->k:F

    .line 285
    .line 286
    iget-object v6, p2, Lyt3;->c:Leq9;

    .line 287
    .line 288
    iput-object p1, v6, Leq9;->C:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object v7, p2, Lyt3;->b:Lmq2;

    .line 291
    .line 292
    iput-object v7, v6, Leq9;->D:Ljava/lang/Object;

    .line 293
    .line 294
    neg-float v4, v4

    .line 295
    iget-object p2, p2, Lyt3;->a:Lsd3;

    .line 296
    .line 297
    invoke-virtual {p2, v6, v4}, Lsd3;->j(Lm90;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :catchall_0
    move-exception p0

    .line 302
    goto :goto_a

    .line 303
    :goto_7
    invoke-virtual {p0}, Lpu3;->n()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    invoke-static {p1, p2}, Lqu3;->a(Lhu3;I)J

    .line 308
    .line 309
    .line 310
    move-result-wide p2

    .line 311
    iput-wide p2, p0, Lpu3;->h:J

    .line 312
    .line 313
    invoke-virtual {p0}, Lpu3;->n()I

    .line 314
    .line 315
    .line 316
    iget-object p2, p1, Lhu3;->e:Lmr3;

    .line 317
    .line 318
    sget-object p3, Lmr3;->B:Lmr3;

    .line 319
    .line 320
    if-ne p2, p3, :cond_13

    .line 321
    .line 322
    invoke-virtual {p1}, Lhu3;->h()J

    .line 323
    .line 324
    .line 325
    move-result-wide p2

    .line 326
    shr-long/2addr p2, v1

    .line 327
    :goto_8
    long-to-int p2, p2

    .line 328
    goto :goto_9

    .line 329
    :cond_13
    invoke-virtual {p1}, Lhu3;->h()J

    .line 330
    .line 331
    .line 332
    move-result-wide p2

    .line 333
    and-long/2addr p2, v2

    .line 334
    goto :goto_8

    .line 335
    :goto_9
    iget-object p3, p1, Lhu3;->n:Lrz4;

    .line 336
    .line 337
    iget v0, p1, Lhu3;->f:I

    .line 338
    .line 339
    neg-int v0, v0

    .line 340
    iget p1, p1, Lhu3;->d:I

    .line 341
    .line 342
    invoke-interface {p3, p2, v5, v0, p1}, Lrz4;->a(IIII)I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    invoke-static {p1, v9, p2}, Lt50;->X(III)I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    int-to-long p1, p1

    .line 351
    iget-wide v0, p0, Lpu3;->h:J

    .line 352
    .line 353
    cmp-long p3, p1, v0

    .line 354
    .line 355
    if-lez p3, :cond_14

    .line 356
    .line 357
    move-wide p1, v0

    .line 358
    :cond_14
    iput-wide p1, p0, Lpu3;->i:J

    .line 359
    .line 360
    return-void

    .line 361
    :goto_a
    invoke-static {p3, v0, v8}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 362
    .line 363
    .line 364
    throw p0
.end method

.method public final i(Lpr0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpu3;->n:Lsv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lqu3;->b:Lhu3;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpu3;->w:Lrz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrz;->i(Lpr0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ljt0;->A:Ljt0;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 23
    .line 24
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpu3;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lpu3;->n()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, p0}, Lt50;->X(III)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return v1
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpu3;->e:Loy0;

    .line 2
    .line 3
    iget-object p0, p0, Loy0;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpv3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lpv3;->g()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Lpu3;->e:Loy0;

    .line 2
    .line 3
    iget-object p0, p0, Loy0;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lov3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lov3;->g()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final m()Lhu3;
    .locals 0

    .line 1
    iget-object p0, p0, Lpu3;->n:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhu3;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract n()I
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpu3;->n:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhu3;

    .line 8
    .line 9
    iget p0, p0, Lhu3;->b:I

    .line 10
    .line 11
    return p0
.end method

.method public final p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpu3;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lpu3;->n:Lsv3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lhu3;

    .line 12
    .line 13
    iget p0, p0, Lhu3;->c:I

    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpu3;->c:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltl3;

    .line 8
    .line 9
    iget-wide v0, p0, Ltl3;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final r()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpu3;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lpu3;->q()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int p0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    float-to-int p0, p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final t(IFZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpu3;->e:Loy0;

    .line 2
    .line 3
    iget-object v1, v0, Loy0;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpv3;

    .line 6
    .line 7
    iget-object v2, v0, Loy0;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lov3;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpv3;->g()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lov3;->g()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    cmpg-float v1, v1, p2

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lpu3;->u:Lyt3;

    .line 27
    .line 28
    invoke-virtual {v1}, Lyt3;->e()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v0, Loy0;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lpv3;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lpv3;->h(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Loy0;->F:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ldq2;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ldq2;->b(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Lov3;->h(F)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, v0, Loy0;->C:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lpu3;->x:Lsv3;

    .line 54
    .line 55
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lfn2;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lfn2;->k()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    iget-object p0, p0, Lpu3;->B:Lag3;

    .line 68
    .line 69
    sget-object p1, Lzp5;->a:Lzp5;

    .line 70
    .line 71
    invoke-interface {p0, p1}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
