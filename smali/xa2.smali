.class public final Lxa2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Lba5;

.field public final d:Landroid/graphics/Bitmap$Config;

.field public final e:Lm34;

.field public final f:Lw01;

.field public final g:Llk3;

.field public final h:Le52;

.field public final i:Lk95;

.field public final j:Z

.field public final k:Z

.field public final l:Lf90;

.field public final m:Lf90;

.field public final n:Lf90;

.field public final o:Lbt0;

.field public final p:Lbt0;

.field public final q:Lbt0;

.field public final r:Lbt0;

.field public final s:Lsc6;

.field public final t:Lhx4;

.field public final u:Lll4;

.field public final v:Lmv3;

.field public final w:Lm61;

.field public final x:Lj41;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lba5;Landroid/graphics/Bitmap$Config;Lm34;Lw01;Llk3;Le52;Lk95;ZZLf90;Lf90;Lf90;Lbt0;Lbt0;Lbt0;Lbt0;Lsc6;Lhx4;Lll4;Lmv3;Lm61;Lj41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lxa2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxa2;->c:Lba5;

    .line 9
    .line 10
    iput-object p4, p0, Lxa2;->d:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    iput-object p5, p0, Lxa2;->e:Lm34;

    .line 13
    .line 14
    iput-object p6, p0, Lxa2;->f:Lw01;

    .line 15
    .line 16
    iput-object p7, p0, Lxa2;->g:Llk3;

    .line 17
    .line 18
    iput-object p8, p0, Lxa2;->h:Le52;

    .line 19
    .line 20
    iput-object p9, p0, Lxa2;->i:Lk95;

    .line 21
    .line 22
    iput-boolean p10, p0, Lxa2;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lxa2;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lxa2;->l:Lf90;

    .line 27
    .line 28
    iput-object p13, p0, Lxa2;->m:Lf90;

    .line 29
    .line 30
    iput-object p14, p0, Lxa2;->n:Lf90;

    .line 31
    .line 32
    iput-object p15, p0, Lxa2;->o:Lbt0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lxa2;->p:Lbt0;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lxa2;->q:Lbt0;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lxa2;->r:Lbt0;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lxa2;->s:Lsc6;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lxa2;->t:Lhx4;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lxa2;->u:Lll4;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lxa2;->v:Lmv3;

    .line 61
    .line 62
    move-object/from16 p1, p23

    .line 63
    .line 64
    iput-object p1, p0, Lxa2;->w:Lm61;

    .line 65
    .line 66
    move-object/from16 p1, p24

    .line 67
    .line 68
    iput-object p1, p0, Lxa2;->x:Lj41;

    .line 69
    .line 70
    return-void
.end method

.method public static a(Lxa2;)Lwa2;
    .locals 2

    .line 1
    iget-object v0, p0, Lxa2;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwa2;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lwa2;-><init>(Lxa2;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-object v1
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
    instance-of v0, p1, Lxa2;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lxa2;

    .line 10
    .line 11
    iget-object v0, p1, Lxa2;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lxa2;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lxa2;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p1, Lxa2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lxa2;->c:Lba5;

    .line 32
    .line 33
    iget-object v1, p1, Lxa2;->c:Lba5;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lxa2;->d:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    iget-object v1, p1, Lxa2;->d:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lxa2;->e:Lm34;

    .line 48
    .line 49
    iget-object v1, p1, Lxa2;->e:Lm34;

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lxa2;->f:Lw01;

    .line 54
    .line 55
    iget-object v1, p1, Lxa2;->f:Lw01;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lkh1;->A:Lkh1;

    .line 64
    .line 65
    invoke-virtual {v0, v0}, Lkh1;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lxa2;->g:Llk3;

    .line 72
    .line 73
    iget-object v1, p1, Lxa2;->g:Llk3;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lxa2;->h:Le52;

    .line 82
    .line 83
    iget-object v1, p1, Lxa2;->h:Le52;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lxa2;->i:Lk95;

    .line 92
    .line 93
    iget-object v1, p1, Lxa2;->i:Lk95;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lk95;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-boolean v0, p0, Lxa2;->j:Z

    .line 102
    .line 103
    iget-boolean v1, p1, Lxa2;->j:Z

    .line 104
    .line 105
    if-ne v0, v1, :cond_1

    .line 106
    .line 107
    iget-boolean v0, p0, Lxa2;->k:Z

    .line 108
    .line 109
    iget-boolean v1, p1, Lxa2;->k:Z

    .line 110
    .line 111
    if-ne v0, v1, :cond_1

    .line 112
    .line 113
    iget-object v0, p0, Lxa2;->l:Lf90;

    .line 114
    .line 115
    iget-object v1, p1, Lxa2;->l:Lf90;

    .line 116
    .line 117
    if-ne v0, v1, :cond_1

    .line 118
    .line 119
    iget-object v0, p0, Lxa2;->m:Lf90;

    .line 120
    .line 121
    iget-object v1, p1, Lxa2;->m:Lf90;

    .line 122
    .line 123
    if-ne v0, v1, :cond_1

    .line 124
    .line 125
    iget-object v0, p0, Lxa2;->n:Lf90;

    .line 126
    .line 127
    iget-object v1, p1, Lxa2;->n:Lf90;

    .line 128
    .line 129
    if-ne v0, v1, :cond_1

    .line 130
    .line 131
    iget-object v0, p0, Lxa2;->o:Lbt0;

    .line 132
    .line 133
    iget-object v1, p1, Lxa2;->o:Lbt0;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    iget-object v0, p0, Lxa2;->p:Lbt0;

    .line 142
    .line 143
    iget-object v1, p1, Lxa2;->p:Lbt0;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    iget-object v0, p0, Lxa2;->q:Lbt0;

    .line 152
    .line 153
    iget-object v1, p1, Lxa2;->q:Lbt0;

    .line 154
    .line 155
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    iget-object v0, p0, Lxa2;->r:Lbt0;

    .line 162
    .line 163
    iget-object v1, p1, Lxa2;->r:Lbt0;

    .line 164
    .line 165
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    iget-object v0, p0, Lxa2;->s:Lsc6;

    .line 172
    .line 173
    iget-object v1, p1, Lxa2;->s:Lsc6;

    .line 174
    .line 175
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_1

    .line 180
    .line 181
    iget-object v0, p0, Lxa2;->t:Lhx4;

    .line 182
    .line 183
    iget-object v1, p1, Lxa2;->t:Lhx4;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    iget-object v0, p0, Lxa2;->u:Lll4;

    .line 192
    .line 193
    iget-object v1, p1, Lxa2;->u:Lll4;

    .line 194
    .line 195
    if-ne v0, v1, :cond_1

    .line 196
    .line 197
    iget-object v0, p0, Lxa2;->v:Lmv3;

    .line 198
    .line 199
    iget-object v1, p1, Lxa2;->v:Lmv3;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lmv3;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_1

    .line 206
    .line 207
    iget-object v0, p0, Lxa2;->w:Lm61;

    .line 208
    .line 209
    iget-object v1, p1, Lxa2;->w:Lm61;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lm61;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_1

    .line 216
    .line 217
    iget-object p0, p0, Lxa2;->x:Lj41;

    .line 218
    .line 219
    iget-object p1, p1, Lxa2;->x:Lj41;

    .line 220
    .line 221
    invoke-static {p0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_1

    .line 226
    .line 227
    :goto_0
    const/4 p0, 0x1

    .line 228
    return p0

    .line 229
    :cond_1
    const/4 p0, 0x0

    .line 230
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lxa2;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lxa2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Lxa2;->c:Lba5;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v0

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    const v3, 0xe1781

    .line 31
    .line 32
    .line 33
    mul-int/2addr v2, v3

    .line 34
    iget-object v3, p0, Lxa2;->d:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v3, v2

    .line 41
    mul-int/lit16 v3, v3, 0x3c1

    .line 42
    .line 43
    iget-object v2, p0, Lxa2;->e:Lm34;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v3

    .line 50
    mul-int/lit16 v2, v2, 0x3c1

    .line 51
    .line 52
    iget-object v3, p0, Lxa2;->f:Lw01;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :cond_1
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    const/4 v0, 0x1

    .line 63
    add-int/2addr v2, v0

    .line 64
    mul-int/2addr v2, v1

    .line 65
    iget-object v3, p0, Lxa2;->g:Llk3;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-class v3, Llk3;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/2addr v3, v2

    .line 77
    mul-int/2addr v3, v1

    .line 78
    iget-object v2, p0, Lxa2;->h:Le52;

    .line 79
    .line 80
    iget-object v2, v2, Le52;->A:[Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v3, v2

    .line 87
    mul-int/2addr v3, v1

    .line 88
    iget-object v2, p0, Lxa2;->i:Lk95;

    .line 89
    .line 90
    iget-object v2, v2, Lk95;->a:Ljava/util/Map;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v3

    .line 97
    mul-int/2addr v2, v1

    .line 98
    invoke-static {v2, v1, v0}, Lc81;->d(IIZ)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget-boolean v3, p0, Lxa2;->j:Z

    .line 103
    .line 104
    invoke-static {v2, v1, v3}, Lc81;->d(IIZ)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-boolean v3, p0, Lxa2;->k:Z

    .line 109
    .line 110
    invoke-static {v2, v1, v3}, Lc81;->d(IIZ)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2, v1, v0}, Lc81;->d(IIZ)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lxa2;->l:Lf90;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-int/2addr v2, v0

    .line 125
    mul-int/2addr v2, v1

    .line 126
    iget-object v0, p0, Lxa2;->m:Lf90;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/2addr v0, v2

    .line 133
    mul-int/2addr v0, v1

    .line 134
    iget-object v2, p0, Lxa2;->n:Lf90;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    add-int/2addr v2, v0

    .line 141
    mul-int/2addr v2, v1

    .line 142
    iget-object v0, p0, Lxa2;->o:Lbt0;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    add-int/2addr v0, v2

    .line 149
    mul-int/2addr v0, v1

    .line 150
    iget-object v2, p0, Lxa2;->p:Lbt0;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-int/2addr v2, v0

    .line 157
    mul-int/2addr v2, v1

    .line 158
    iget-object v0, p0, Lxa2;->q:Lbt0;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    add-int/2addr v0, v2

    .line 165
    mul-int/2addr v0, v1

    .line 166
    iget-object v2, p0, Lxa2;->r:Lbt0;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    add-int/2addr v2, v0

    .line 173
    mul-int/2addr v2, v1

    .line 174
    iget-object v0, p0, Lxa2;->s:Lsc6;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    add-int/2addr v0, v2

    .line 181
    mul-int/2addr v0, v1

    .line 182
    iget-object v2, p0, Lxa2;->t:Lhx4;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    add-int/2addr v2, v0

    .line 189
    mul-int/2addr v2, v1

    .line 190
    iget-object v0, p0, Lxa2;->u:Lll4;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    add-int/2addr v0, v2

    .line 197
    mul-int/2addr v0, v1

    .line 198
    iget-object v2, p0, Lxa2;->v:Lmv3;

    .line 199
    .line 200
    iget-object v2, v2, Lmv3;->A:Ljava/util/Map;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    add-int/2addr v2, v0

    .line 207
    const v0, -0x6bbb90ff

    .line 208
    .line 209
    .line 210
    mul-int/2addr v2, v0

    .line 211
    iget-object v0, p0, Lxa2;->w:Lm61;

    .line 212
    .line 213
    invoke-virtual {v0}, Lm61;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    add-int/2addr v0, v2

    .line 218
    mul-int/2addr v0, v1

    .line 219
    iget-object p0, p0, Lxa2;->x:Lj41;

    .line 220
    .line 221
    invoke-virtual {p0}, Lj41;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    add-int/2addr p0, v0

    .line 226
    return p0
.end method
