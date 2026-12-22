.class public final Lly1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkn1;


# static fields
.field public static final N:[B

.field public static final O:Lww1;


# instance fields
.field public A:Lky1;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lmn1;

.field public H:[Lxi5;

.field public I:[Lxi5;

.field public J:Z

.field public K:Z

.field public L:J

.field public M:J

.field public final a:Lr65;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Law3;

.field public final f:Law3;

.field public final g:Law3;

.field public final h:[B

.field public final i:Law3;

.field public final j:Loe2;

.field public final k:Law3;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lul;

.field public final o:Lud0;

.field public p:Luc4;

.field public q:B

.field public r:I

.field public s:J

.field public t:I

.field public u:Law3;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lly1;->N:[B

    .line 9
    .line 10
    new-instance v0, Lvw1;

    .line 11
    .line 12
    invoke-direct {v0}, Lvw1;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lvw1;->o:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Lww1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lww1;-><init>(Lvw1;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lly1;->O:Lww1;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lr65;I)V
    .locals 2

    .line 1
    sget-object v0, Lzb2;->B:Lst1;

    .line 2
    .line 3
    sget-object v0, Luc4;->E:Luc4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lly1;->a:Lr65;

    .line 9
    .line 10
    iput p2, p0, Lly1;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lly1;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Loe2;

    .line 19
    .line 20
    const/16 p2, 0x8

    .line 21
    .line 22
    invoke-direct {p1, p2}, Loe2;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lly1;->j:Loe2;

    .line 26
    .line 27
    new-instance p1, Law3;

    .line 28
    .line 29
    const/16 p2, 0x10

    .line 30
    .line 31
    invoke-direct {p1, p2}, Law3;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lly1;->k:Law3;

    .line 35
    .line 36
    new-instance p1, Law3;

    .line 37
    .line 38
    sget-object v1, Lbk9;->i:[B

    .line 39
    .line 40
    invoke-direct {p1, v1}, Law3;-><init>([B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lly1;->e:Law3;

    .line 44
    .line 45
    new-instance p1, Law3;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-direct {p1, v1}, Law3;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lly1;->f:Law3;

    .line 52
    .line 53
    new-instance p1, Law3;

    .line 54
    .line 55
    invoke-direct {p1}, Law3;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lly1;->g:Law3;

    .line 59
    .line 60
    new-array p1, p2, [B

    .line 61
    .line 62
    iput-object p1, p0, Lly1;->h:[B

    .line 63
    .line 64
    new-instance p2, Law3;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Law3;-><init>([B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lly1;->i:Law3;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lly1;->l:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    new-instance p1, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lly1;->m:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    new-instance p1, Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lly1;->d:Landroid/util/SparseArray;

    .line 91
    .line 92
    iput-object v0, p0, Lly1;->p:Luc4;

    .line 93
    .line 94
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    iput-wide p1, p0, Lly1;->y:J

    .line 100
    .line 101
    iput-wide p1, p0, Lly1;->x:J

    .line 102
    .line 103
    iput-wide p1, p0, Lly1;->z:J

    .line 104
    .line 105
    sget-object p1, Lmn1;->f:Lq01;

    .line 106
    .line 107
    iput-object p1, p0, Lly1;->G:Lmn1;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    new-array p2, p1, [Lxi5;

    .line 111
    .line 112
    iput-object p2, p0, Lly1;->H:[Lxi5;

    .line 113
    .line 114
    new-array p2, p1, [Lxi5;

    .line 115
    .line 116
    iput-object p2, p0, Lly1;->I:[Lxi5;

    .line 117
    .line 118
    new-instance p2, Lul;

    .line 119
    .line 120
    new-instance v0, Le7;

    .line 121
    .line 122
    const/16 v1, 0x19

    .line 123
    .line 124
    invoke-direct {v0, p0, v1}, Le7;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p2, v0}, Lul;-><init>(Lte4;)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Lly1;->n:Lul;

    .line 131
    .line 132
    new-instance p2, Lud0;

    .line 133
    .line 134
    invoke-direct {p2, p1}, Lud0;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lly1;->o:Lud0;

    .line 138
    .line 139
    const-wide/16 p1, -0x1

    .line 140
    .line 141
    iput-wide p1, p0, Lly1;->L:J

    .line 142
    .line 143
    iput-wide p1, p0, Lly1;->M:J

    .line 144
    .line 145
    return-void
.end method

.method public static h(Ljava/util/ArrayList;)Lsd1;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_b

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lyc3;

    .line 17
    .line 18
    iget v7, v6, Lo70;->B:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_a

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lyc3;->C:Law3;

    .line 33
    .line 34
    iget-object v6, v6, Law3;->a:[B

    .line 35
    .line 36
    new-instance v7, Law3;

    .line 37
    .line 38
    invoke-direct {v7, v6}, Law3;-><init>([B)V

    .line 39
    .line 40
    .line 41
    iget v9, v7, Law3;->c:I

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-ge v9, v10, :cond_1

    .line 46
    .line 47
    :goto_1
    const/4 v1, 0x0

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v7, v2}, Law3;->M(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Law3;->a()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v7}, Law3;->m()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    const-string v11, "PsshAtomUtil"

    .line 62
    .line 63
    if-eq v10, v9, :cond_2

    .line 64
    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v8, "Advertised atom size ("

    .line 68
    .line 69
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v8, ") does not match buffer size: "

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v11, v7}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v7}, Law3;->m()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eq v9, v8, :cond_3

    .line 96
    .line 97
    const-string v7, "Atom type is not pssh: "

    .line 98
    .line 99
    invoke-static {v9, v7, v11}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v7}, Law3;->m()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-static {v8}, Lm60;->e(I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const/4 v9, 0x1

    .line 112
    if-le v8, v9, :cond_4

    .line 113
    .line 114
    const-string v7, "Unsupported pssh version: "

    .line 115
    .line 116
    invoke-static {v8, v7, v11}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 121
    .line 122
    invoke-virtual {v7}, Law3;->t()J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    invoke-virtual {v7}, Law3;->t()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 131
    .line 132
    .line 133
    if-ne v8, v9, :cond_6

    .line 134
    .line 135
    invoke-virtual {v7}, Law3;->D()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    new-array v12, v9, [Ljava/util/UUID;

    .line 140
    .line 141
    move v13, v2

    .line 142
    :goto_2
    if-ge v13, v9, :cond_5

    .line 143
    .line 144
    new-instance v14, Ljava/util/UUID;

    .line 145
    .line 146
    invoke-virtual {v7}, Law3;->t()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    move-object/from16 v16, v12

    .line 151
    .line 152
    move/from16 v17, v13

    .line 153
    .line 154
    invoke-virtual {v7}, Law3;->t()J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    invoke-direct {v14, v1, v2, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    .line 159
    .line 160
    .line 161
    aput-object v14, v16, v17

    .line 162
    .line 163
    add-int/lit8 v13, v17, 0x1

    .line 164
    .line 165
    move-object/from16 v12, v16

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object/from16 v16, v12

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    const/4 v12, 0x0

    .line 173
    :goto_3
    invoke-virtual {v7}, Law3;->D()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v7}, Law3;->a()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eq v1, v2, :cond_7

    .line 182
    .line 183
    new-instance v7, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v8, "Atom data size ("

    .line 186
    .line 187
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ") does not match the bytes left: "

    .line 194
    .line 195
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v11, v1}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_7
    new-array v2, v1, [B

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    invoke-virtual {v7, v2, v9, v1}, Law3;->k([BII)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lc94;

    .line 217
    .line 218
    invoke-direct {v1, v10, v8, v2, v12}, Lc94;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    .line 219
    .line 220
    .line 221
    :goto_4
    if-nez v1, :cond_8

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    goto :goto_5

    .line 225
    :cond_8
    iget-object v1, v1, Lc94;->a:Ljava/util/UUID;

    .line 226
    .line 227
    :goto_5
    if-nez v1, :cond_9

    .line 228
    .line 229
    const-string v1, "FragmentedMp4Extractor"

    .line 230
    .line 231
    const-string v2, "Skipped pssh atom (failed to extract uuid)"

    .line 232
    .line 233
    invoke-static {v1, v2}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_9
    new-instance v2, Lrd1;

    .line 238
    .line 239
    const-string v7, "video/mp4"

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    invoke-direct {v2, v1, v15, v7, v6}, Lrd1;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_a
    :goto_6
    const/4 v15, 0x0

    .line 250
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_b
    const/4 v15, 0x0

    .line 256
    if-nez v4, :cond_c

    .line 257
    .line 258
    return-object v15

    .line 259
    :cond_c
    new-instance v0, Lsd1;

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    new-array v1, v9, [Lrd1;

    .line 263
    .line 264
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, [Lrd1;

    .line 269
    .line 270
    invoke-direct {v0, v15, v9, v1}, Lsd1;-><init>(Ljava/lang/String;Z[Lrd1;)V

    .line 271
    .line 272
    .line 273
    return-object v0
.end method

.method public static j(Law3;ILti5;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Law3;->M(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Law3;->m()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lm60;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Law3;->D()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lti5;->k:[Z

    .line 32
    .line 33
    iget p1, p2, Lti5;->d:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lti5;->d:I

    .line 40
    .line 41
    iget-object v4, p2, Lti5;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Law3;

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    iget-object v3, p2, Lti5;->k:[Z

    .line 48
    .line 49
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Law3;->a()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v4, p1}, Law3;->J(I)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p2, Lti5;->j:Z

    .line 60
    .line 61
    iput-boolean v1, p2, Lti5;->l:Z

    .line 62
    .line 63
    iget-object p1, v4, Law3;->a:[B

    .line 64
    .line 65
    iget v1, v4, Law3;->c:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0, v1}, Law3;->k([BII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Law3;->M(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p2, Lti5;->l:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const-string p0, "Senc sample count "

    .line 77
    .line 78
    const-string p1, " is different from fragment sample count"

    .line 79
    .line 80
    invoke-static {v2, p0, p1}, Lc81;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget p1, p2, Lti5;->d:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    throw p0

    .line 99
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 100
    .line 101
    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0
.end method

.method public static k(JLaw3;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Law3;->M(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Law3;->m()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lm60;->e(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Law3;->N(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Law3;->B()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Law3;->B()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Law3;->B()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Law3;->F()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Law3;->F()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object v1, Lpr5;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Law3;->N(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Law3;->G()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Law3;->m()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Law3;->B()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Law3;->N(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Ltd0;

    .line 167
    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Ltd0;-><init>([I[J[J[J)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method


# virtual methods
.method public final a(Lln1;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lt50;->v0(Lln1;Z)Lo05;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lzb2;->B:Lst1;

    .line 14
    .line 15
    sget-object v1, Luc4;->E:Luc4;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lly1;->p:Luc4;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final b(Lln1;Lag;)I
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_1
    iget-byte v3, v0, Lly1;->q:B

    .line 8
    .line 9
    iget-object v6, v0, Lly1;->l:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iget-object v15, v0, Lly1;->n:Lul;

    .line 12
    .line 13
    const-wide/32 v16, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iget-object v7, v0, Lly1;->o:Lud0;

    .line 17
    .line 18
    const-wide/16 v18, 0x0

    .line 19
    .line 20
    const-wide/16 v20, 0x8

    .line 21
    .line 22
    iget v9, v0, Lly1;->b:I

    .line 23
    .line 24
    const-wide/16 v22, 0x10

    .line 25
    .line 26
    iget-object v11, v0, Lly1;->d:Landroid/util/SparseArray;

    .line 27
    .line 28
    const-wide/16 v24, 0x1

    .line 29
    .line 30
    iget-object v13, v0, Lly1;->i:Law3;

    .line 31
    .line 32
    const/4 v14, 0x5

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v3, :cond_62

    .line 36
    .line 37
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v31, 0x0

    .line 43
    .line 44
    iget-object v5, v0, Lly1;->m:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    const/16 v32, 0x8

    .line 47
    .line 48
    const-string v12, "FragmentedMp4Extractor"

    .line 49
    .line 50
    if-eq v3, v8, :cond_54

    .line 51
    .line 52
    if-eq v3, v4, :cond_4f

    .line 53
    .line 54
    move/from16 v33, v4

    .line 55
    .line 56
    const/4 v4, 0x6

    .line 57
    if-eq v3, v14, :cond_49

    .line 58
    .line 59
    if-eq v3, v4, :cond_2e

    .line 60
    .line 61
    iget-object v3, v0, Lly1;->A:Lky1;

    .line 62
    .line 63
    if-nez v3, :cond_a

    .line 64
    .line 65
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    move/from16 v35, v4

    .line 70
    .line 71
    move/from16 v34, v14

    .line 72
    .line 73
    move/from16 v4, v31

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const-wide v26, 0x7fffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :goto_2
    if-ge v4, v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    move-object/from16 v7, v16

    .line 88
    .line 89
    check-cast v7, Lky1;

    .line 90
    .line 91
    move/from16 v37, v8

    .line 92
    .line 93
    iget-boolean v8, v7, Lky1;->n:Z

    .line 94
    .line 95
    iget-object v6, v7, Lky1;->b:Lti5;

    .line 96
    .line 97
    if-nez v8, :cond_1

    .line 98
    .line 99
    iget v10, v7, Lky1;->f:I

    .line 100
    .line 101
    move/from16 v16, v3

    .line 102
    .line 103
    iget-object v3, v7, Lky1;->d:Lyi5;

    .line 104
    .line 105
    iget v3, v3, Lyi5;->b:I

    .line 106
    .line 107
    if-eq v10, v3, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_1
    move/from16 v16, v3

    .line 111
    .line 112
    :goto_3
    if-eqz v8, :cond_2

    .line 113
    .line 114
    iget v3, v7, Lky1;->h:I

    .line 115
    .line 116
    iget v10, v6, Lti5;->c:I

    .line 117
    .line 118
    if-ne v3, v10, :cond_2

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_2
    if-nez v8, :cond_3

    .line 122
    .line 123
    iget-object v3, v7, Lky1;->d:Lyi5;

    .line 124
    .line 125
    iget-object v3, v3, Lyi5;->c:[J

    .line 126
    .line 127
    iget v6, v7, Lky1;->f:I

    .line 128
    .line 129
    aget-wide v17, v3, v6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    iget-object v3, v6, Lti5;->e:[J

    .line 133
    .line 134
    iget v6, v7, Lky1;->h:I

    .line 135
    .line 136
    aget-wide v17, v3, v6

    .line 137
    .line 138
    :goto_4
    cmp-long v3, v17, v26

    .line 139
    .line 140
    if-gez v3, :cond_4

    .line 141
    .line 142
    move-object v14, v7

    .line 143
    move-wide/from16 v26, v17

    .line 144
    .line 145
    :cond_4
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    move/from16 v3, v16

    .line 148
    .line 149
    move/from16 v8, v37

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move/from16 v37, v8

    .line 153
    .line 154
    if-nez v14, :cond_7

    .line 155
    .line 156
    iget-wide v3, v0, Lly1;->v:J

    .line 157
    .line 158
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    sub-long/2addr v3, v5

    .line 163
    long-to-int v3, v3

    .line 164
    if-ltz v3, :cond_6

    .line 165
    .line 166
    invoke-interface {v1, v3}, Lln1;->O(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lly1;->g()V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_6
    const-string v0, "Offset to end of mdat was negative."

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    throw v0

    .line 182
    :cond_7
    iget-boolean v2, v14, Lky1;->n:Z

    .line 183
    .line 184
    if-nez v2, :cond_8

    .line 185
    .line 186
    iget-object v2, v14, Lky1;->d:Lyi5;

    .line 187
    .line 188
    iget-object v2, v2, Lyi5;->c:[J

    .line 189
    .line 190
    iget v3, v14, Lky1;->f:I

    .line 191
    .line 192
    aget-wide v3, v2, v3

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    iget-object v2, v14, Lky1;->b:Lti5;

    .line 196
    .line 197
    iget-object v2, v2, Lti5;->e:[J

    .line 198
    .line 199
    iget v3, v14, Lky1;->h:I

    .line 200
    .line 201
    aget-wide v3, v2, v3

    .line 202
    .line 203
    :goto_6
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    sub-long/2addr v3, v6

    .line 208
    long-to-int v2, v3

    .line 209
    if-gez v2, :cond_9

    .line 210
    .line 211
    const-string v2, "Ignoring negative offset to sample data."

    .line 212
    .line 213
    invoke-static {v12, v2}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move/from16 v2, v31

    .line 217
    .line 218
    :cond_9
    invoke-interface {v1, v2}, Lln1;->O(I)V

    .line 219
    .line 220
    .line 221
    iput-object v14, v0, Lly1;->A:Lky1;

    .line 222
    .line 223
    move-object v3, v14

    .line 224
    goto :goto_7

    .line 225
    :cond_a
    move/from16 v35, v4

    .line 226
    .line 227
    move/from16 v37, v8

    .line 228
    .line 229
    move/from16 v34, v14

    .line 230
    .line 231
    :goto_7
    iget-object v2, v3, Lky1;->a:Lxi5;

    .line 232
    .line 233
    iget-object v4, v3, Lky1;->b:Lti5;

    .line 234
    .line 235
    iget-byte v6, v0, Lly1;->q:B

    .line 236
    .line 237
    const-string v7, "video/hevc"

    .line 238
    .line 239
    const-string v8, "video/avc"

    .line 240
    .line 241
    const/4 v10, 0x3

    .line 242
    if-ne v6, v10, :cond_15

    .line 243
    .line 244
    iget-boolean v6, v3, Lky1;->n:Z

    .line 245
    .line 246
    if-nez v6, :cond_b

    .line 247
    .line 248
    iget-object v6, v3, Lky1;->d:Lyi5;

    .line 249
    .line 250
    iget-object v6, v6, Lyi5;->d:[I

    .line 251
    .line 252
    iget v10, v3, Lky1;->f:I

    .line 253
    .line 254
    aget v6, v6, v10

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_b
    iget-object v6, v4, Lti5;->g:[I

    .line 258
    .line 259
    iget v10, v3, Lky1;->f:I

    .line 260
    .line 261
    aget v6, v6, v10

    .line 262
    .line 263
    :goto_8
    iput v6, v0, Lly1;->B:I

    .line 264
    .line 265
    iget-object v6, v3, Lky1;->d:Lyi5;

    .line 266
    .line 267
    iget-object v6, v6, Lyi5;->a:Lqi5;

    .line 268
    .line 269
    iget-object v6, v6, Lqi5;->g:Lww1;

    .line 270
    .line 271
    iget-object v10, v6, Lww1;->p:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v10, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_d

    .line 278
    .line 279
    and-int/lit8 v6, v9, 0x40

    .line 280
    .line 281
    if-eqz v6, :cond_c

    .line 282
    .line 283
    :goto_9
    move/from16 v6, v37

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_c
    move/from16 v6, v31

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_d
    iget-object v6, v6, Lww1;->p:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_c

    .line 296
    .line 297
    and-int/lit16 v6, v9, 0x80

    .line 298
    .line 299
    if-eqz v6, :cond_c

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :goto_a
    xor-int/lit8 v6, v6, 0x1

    .line 303
    .line 304
    iput-boolean v6, v0, Lly1;->E:Z

    .line 305
    .line 306
    iget v6, v3, Lky1;->f:I

    .line 307
    .line 308
    iget v9, v3, Lky1;->i:I

    .line 309
    .line 310
    if-ge v6, v9, :cond_12

    .line 311
    .line 312
    iget v2, v0, Lly1;->B:I

    .line 313
    .line 314
    invoke-interface {v1, v2}, Lln1;->O(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Lky1;->b()Lsi5;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-nez v1, :cond_e

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_e
    iget-object v2, v4, Lti5;->q:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Law3;

    .line 327
    .line 328
    iget-short v1, v1, Lsi5;->d:S

    .line 329
    .line 330
    if-eqz v1, :cond_f

    .line 331
    .line 332
    invoke-virtual {v2, v1}, Law3;->N(I)V

    .line 333
    .line 334
    .line 335
    :cond_f
    iget v1, v3, Lky1;->f:I

    .line 336
    .line 337
    iget-boolean v5, v4, Lti5;->j:Z

    .line 338
    .line 339
    if-eqz v5, :cond_10

    .line 340
    .line 341
    iget-object v4, v4, Lti5;->k:[Z

    .line 342
    .line 343
    aget-boolean v1, v4, v1

    .line 344
    .line 345
    if-eqz v1, :cond_10

    .line 346
    .line 347
    invoke-virtual {v2}, Law3;->G()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    mul-int/lit8 v1, v1, 0x6

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Law3;->N(I)V

    .line 354
    .line 355
    .line 356
    :cond_10
    :goto_b
    invoke-virtual {v3}, Lky1;->c()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_11

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    iput-object v1, v0, Lly1;->A:Lky1;

    .line 364
    .line 365
    :cond_11
    const/4 v10, 0x3

    .line 366
    iput-byte v10, v0, Lly1;->q:B

    .line 367
    .line 368
    return v31

    .line 369
    :cond_12
    iget-object v6, v3, Lky1;->d:Lyi5;

    .line 370
    .line 371
    iget-object v6, v6, Lyi5;->a:Lqi5;

    .line 372
    .line 373
    iget-boolean v6, v6, Lqi5;->h:Z

    .line 374
    .line 375
    move/from16 v9, v37

    .line 376
    .line 377
    if-ne v6, v9, :cond_13

    .line 378
    .line 379
    iget v6, v0, Lly1;->B:I

    .line 380
    .line 381
    add-int/lit8 v6, v6, -0x8

    .line 382
    .line 383
    iput v6, v0, Lly1;->B:I

    .line 384
    .line 385
    move/from16 v6, v32

    .line 386
    .line 387
    invoke-interface {v1, v6}, Lln1;->O(I)V

    .line 388
    .line 389
    .line 390
    :cond_13
    iget-object v6, v3, Lky1;->d:Lyi5;

    .line 391
    .line 392
    iget-object v6, v6, Lyi5;->a:Lqi5;

    .line 393
    .line 394
    iget-object v6, v6, Lqi5;->g:Lww1;

    .line 395
    .line 396
    iget-object v6, v6, Lww1;->p:Ljava/lang/String;

    .line 397
    .line 398
    const-string v9, "audio/ac4"

    .line 399
    .line 400
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    iget v9, v0, Lly1;->B:I

    .line 405
    .line 406
    if-eqz v6, :cond_14

    .line 407
    .line 408
    const/4 v6, 0x7

    .line 409
    invoke-virtual {v3, v9, v6}, Lky1;->d(II)I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    iput v9, v0, Lly1;->C:I

    .line 414
    .line 415
    iget v9, v0, Lly1;->B:I

    .line 416
    .line 417
    invoke-static {v9, v13}, Lb80;->o(ILaw3;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v2, v6, v13}, Lxi5;->e(ILaw3;)V

    .line 421
    .line 422
    .line 423
    iget v9, v0, Lly1;->C:I

    .line 424
    .line 425
    add-int/2addr v9, v6

    .line 426
    iput v9, v0, Lly1;->C:I

    .line 427
    .line 428
    move/from16 v6, v31

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_14
    move/from16 v6, v31

    .line 432
    .line 433
    invoke-virtual {v3, v9, v6}, Lky1;->d(II)I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    iput v9, v0, Lly1;->C:I

    .line 438
    .line 439
    :goto_c
    iget v10, v0, Lly1;->B:I

    .line 440
    .line 441
    add-int/2addr v10, v9

    .line 442
    iput v10, v0, Lly1;->B:I

    .line 443
    .line 444
    const/4 v9, 0x4

    .line 445
    iput-byte v9, v0, Lly1;->q:B

    .line 446
    .line 447
    iput v6, v0, Lly1;->D:I

    .line 448
    .line 449
    :cond_15
    iget-object v6, v3, Lky1;->d:Lyi5;

    .line 450
    .line 451
    iget-object v9, v6, Lyi5;->a:Lqi5;

    .line 452
    .line 453
    iget-boolean v10, v3, Lky1;->n:Z

    .line 454
    .line 455
    if-nez v10, :cond_16

    .line 456
    .line 457
    iget-object v4, v6, Lyi5;->f:[J

    .line 458
    .line 459
    iget v6, v3, Lky1;->f:I

    .line 460
    .line 461
    aget-wide v10, v4, v6

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_16
    iget v6, v3, Lky1;->f:I

    .line 465
    .line 466
    iget-object v4, v4, Lti5;->h:[J

    .line 467
    .line 468
    aget-wide v10, v4, v6

    .line 469
    .line 470
    :goto_d
    iget v4, v9, Lqi5;->k:I

    .line 471
    .line 472
    iget-object v6, v9, Lqi5;->g:Lww1;

    .line 473
    .line 474
    if-eqz v4, :cond_25

    .line 475
    .line 476
    iget-object v9, v0, Lly1;->f:Law3;

    .line 477
    .line 478
    iget-object v12, v9, Law3;->a:[B

    .line 479
    .line 480
    const/16 v31, 0x0

    .line 481
    .line 482
    aput-byte v31, v12, v31

    .line 483
    .line 484
    const/16 v37, 0x1

    .line 485
    .line 486
    aput-byte v31, v12, v37

    .line 487
    .line 488
    aput-byte v31, v12, v33

    .line 489
    .line 490
    rsub-int/lit8 v13, v4, 0x4

    .line 491
    .line 492
    :goto_e
    iget v14, v0, Lly1;->C:I

    .line 493
    .line 494
    move/from16 v16, v4

    .line 495
    .line 496
    iget v4, v0, Lly1;->B:I

    .line 497
    .line 498
    if-ge v14, v4, :cond_27

    .line 499
    .line 500
    iget v4, v0, Lly1;->D:I

    .line 501
    .line 502
    if-nez v4, :cond_20

    .line 503
    .line 504
    iget-object v4, v0, Lly1;->I:[Lxi5;

    .line 505
    .line 506
    array-length v4, v4

    .line 507
    if-gtz v4, :cond_17

    .line 508
    .line 509
    iget-boolean v4, v0, Lly1;->E:Z

    .line 510
    .line 511
    if-nez v4, :cond_18

    .line 512
    .line 513
    :cond_17
    invoke-static {v6}, Lbk9;->t(Lww1;)I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    add-int v14, v16, v4

    .line 518
    .line 519
    move/from16 p2, v4

    .line 520
    .line 521
    iget v4, v0, Lly1;->B:I

    .line 522
    .line 523
    move/from16 v17, v4

    .line 524
    .line 525
    iget v4, v0, Lly1;->C:I

    .line 526
    .line 527
    sub-int v4, v17, v4

    .line 528
    .line 529
    if-gt v14, v4, :cond_18

    .line 530
    .line 531
    move/from16 v4, p2

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_18
    const/4 v4, 0x0

    .line 535
    :goto_f
    add-int v14, v16, v4

    .line 536
    .line 537
    invoke-interface {v1, v12, v13, v14}, Lln1;->readFully([BII)V

    .line 538
    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    invoke-virtual {v9, v14}, Law3;->M(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9}, Law3;->m()I

    .line 545
    .line 546
    .line 547
    move-result v17

    .line 548
    if-ltz v17, :cond_1f

    .line 549
    .line 550
    sub-int v14, v17, v4

    .line 551
    .line 552
    iput v14, v0, Lly1;->D:I

    .line 553
    .line 554
    iget-object v14, v0, Lly1;->e:Law3;

    .line 555
    .line 556
    move/from16 p2, v13

    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    invoke-virtual {v14, v13}, Law3;->M(I)V

    .line 560
    .line 561
    .line 562
    const/4 v13, 0x4

    .line 563
    invoke-interface {v2, v13, v14}, Lxi5;->e(ILaw3;)V

    .line 564
    .line 565
    .line 566
    iget v14, v0, Lly1;->C:I

    .line 567
    .line 568
    add-int/2addr v14, v13

    .line 569
    iput v14, v0, Lly1;->C:I

    .line 570
    .line 571
    iget v13, v0, Lly1;->B:I

    .line 572
    .line 573
    add-int v13, v13, p2

    .line 574
    .line 575
    iput v13, v0, Lly1;->B:I

    .line 576
    .line 577
    iget-object v13, v0, Lly1;->I:[Lxi5;

    .line 578
    .line 579
    array-length v13, v13

    .line 580
    if-lez v13, :cond_1d

    .line 581
    .line 582
    if-lez v4, :cond_1d

    .line 583
    .line 584
    invoke-static {v6}, Lbk9;->n(Lww1;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    if-nez v13, :cond_19

    .line 589
    .line 590
    goto :goto_13

    .line 591
    :cond_19
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    sparse-switch v14, :sswitch_data_0

    .line 596
    .line 597
    .line 598
    :goto_10
    const/4 v13, -0x1

    .line 599
    goto :goto_11

    .line 600
    :sswitch_0
    const-string v14, "video/vvc"

    .line 601
    .line 602
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    if-nez v13, :cond_1a

    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_1a
    move/from16 v13, v33

    .line 610
    .line 611
    goto :goto_11

    .line 612
    :sswitch_1
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v13

    .line 616
    if-nez v13, :cond_1b

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_1b
    const/4 v13, 0x1

    .line 620
    goto :goto_11

    .line 621
    :sswitch_2
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v13

    .line 625
    if-nez v13, :cond_1c

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_1c
    const/4 v13, 0x0

    .line 629
    :goto_11
    packed-switch v13, :pswitch_data_0

    .line 630
    .line 631
    .line 632
    goto :goto_13

    .line 633
    :pswitch_0
    aget-byte v13, v12, v34

    .line 634
    .line 635
    and-int/lit16 v13, v13, 0xf8

    .line 636
    .line 637
    const/16 v38, 0x3

    .line 638
    .line 639
    shr-int/lit8 v13, v13, 0x3

    .line 640
    .line 641
    const/16 v14, 0x17

    .line 642
    .line 643
    if-ne v13, v14, :cond_1d

    .line 644
    .line 645
    goto :goto_12

    .line 646
    :pswitch_1
    const/16 v36, 0x4

    .line 647
    .line 648
    aget-byte v13, v12, v36

    .line 649
    .line 650
    and-int/lit8 v13, v13, 0x1f

    .line 651
    .line 652
    move/from16 v14, v35

    .line 653
    .line 654
    if-ne v13, v14, :cond_1d

    .line 655
    .line 656
    goto :goto_12

    .line 657
    :pswitch_2
    const/16 v36, 0x4

    .line 658
    .line 659
    aget-byte v13, v12, v36

    .line 660
    .line 661
    and-int/lit8 v13, v13, 0x7e

    .line 662
    .line 663
    const/16 v37, 0x1

    .line 664
    .line 665
    shr-int/lit8 v13, v13, 0x1

    .line 666
    .line 667
    const/16 v14, 0x27

    .line 668
    .line 669
    if-ne v13, v14, :cond_1d

    .line 670
    .line 671
    :goto_12
    const/4 v13, 0x1

    .line 672
    goto :goto_14

    .line 673
    :cond_1d
    :goto_13
    const/4 v13, 0x0

    .line 674
    :goto_14
    iput-boolean v13, v0, Lly1;->F:Z

    .line 675
    .line 676
    invoke-interface {v2, v4, v9}, Lxi5;->e(ILaw3;)V

    .line 677
    .line 678
    .line 679
    iget v13, v0, Lly1;->C:I

    .line 680
    .line 681
    add-int/2addr v13, v4

    .line 682
    iput v13, v0, Lly1;->C:I

    .line 683
    .line 684
    if-lez v4, :cond_1e

    .line 685
    .line 686
    iget-boolean v13, v0, Lly1;->E:Z

    .line 687
    .line 688
    if-nez v13, :cond_1e

    .line 689
    .line 690
    invoke-static {v12, v4, v6}, Lbk9;->q([BILww1;)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_1e

    .line 695
    .line 696
    const/4 v4, 0x1

    .line 697
    iput-boolean v4, v0, Lly1;->E:Z

    .line 698
    .line 699
    :cond_1e
    move/from16 v13, p2

    .line 700
    .line 701
    move/from16 v4, v16

    .line 702
    .line 703
    :goto_15
    const/16 v35, 0x6

    .line 704
    .line 705
    goto/16 :goto_e

    .line 706
    .line 707
    :cond_1f
    const-string v0, "Invalid NAL length"

    .line 708
    .line 709
    const/4 v1, 0x0

    .line 710
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    throw v0

    .line 715
    :cond_20
    move/from16 p2, v13

    .line 716
    .line 717
    iget-boolean v13, v0, Lly1;->F:Z

    .line 718
    .line 719
    if-eqz v13, :cond_24

    .line 720
    .line 721
    iget-object v13, v0, Lly1;->g:Law3;

    .line 722
    .line 723
    invoke-virtual {v13, v4}, Law3;->J(I)V

    .line 724
    .line 725
    .line 726
    iget-object v4, v13, Law3;->a:[B

    .line 727
    .line 728
    iget v14, v0, Lly1;->D:I

    .line 729
    .line 730
    move-object/from16 v17, v7

    .line 731
    .line 732
    const/4 v7, 0x0

    .line 733
    invoke-interface {v1, v4, v7, v14}, Lln1;->readFully([BII)V

    .line 734
    .line 735
    .line 736
    iget v4, v0, Lly1;->D:I

    .line 737
    .line 738
    invoke-interface {v2, v4, v13}, Lxi5;->e(ILaw3;)V

    .line 739
    .line 740
    .line 741
    iget v4, v0, Lly1;->D:I

    .line 742
    .line 743
    iget-object v14, v13, Law3;->a:[B

    .line 744
    .line 745
    move/from16 v18, v4

    .line 746
    .line 747
    iget v4, v13, Law3;->c:I

    .line 748
    .line 749
    invoke-static {v4, v14}, Lbk9;->I(I[B)I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    invoke-virtual {v13, v7}, Law3;->M(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v13, v4}, Law3;->L(I)V

    .line 757
    .line 758
    .line 759
    iget v4, v6, Lww1;->r:I

    .line 760
    .line 761
    const/4 v14, -0x1

    .line 762
    if-ne v4, v14, :cond_21

    .line 763
    .line 764
    iget v4, v15, Lul;->a:I

    .line 765
    .line 766
    if-eqz v4, :cond_22

    .line 767
    .line 768
    invoke-virtual {v15, v7}, Lul;->l(I)V

    .line 769
    .line 770
    .line 771
    goto :goto_16

    .line 772
    :cond_21
    iget v7, v15, Lul;->a:I

    .line 773
    .line 774
    if-eq v7, v4, :cond_22

    .line 775
    .line 776
    invoke-virtual {v15, v4}, Lul;->l(I)V

    .line 777
    .line 778
    .line 779
    :cond_22
    :goto_16
    invoke-virtual {v15, v10, v11, v13}, Lul;->a(JLaw3;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3}, Lky1;->a()I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    const/16 v36, 0x4

    .line 787
    .line 788
    and-int/lit8 v4, v4, 0x4

    .line 789
    .line 790
    const/4 v13, 0x0

    .line 791
    if-eqz v4, :cond_23

    .line 792
    .line 793
    invoke-virtual {v15, v13}, Lul;->c(I)V

    .line 794
    .line 795
    .line 796
    :cond_23
    move/from16 v4, v18

    .line 797
    .line 798
    goto :goto_17

    .line 799
    :cond_24
    move-object/from16 v17, v7

    .line 800
    .line 801
    const/4 v13, 0x0

    .line 802
    invoke-interface {v2, v1, v4, v13}, Lxi5;->c(Lxy0;IZ)I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    :goto_17
    iget v7, v0, Lly1;->C:I

    .line 807
    .line 808
    add-int/2addr v7, v4

    .line 809
    iput v7, v0, Lly1;->C:I

    .line 810
    .line 811
    iget v7, v0, Lly1;->D:I

    .line 812
    .line 813
    sub-int/2addr v7, v4

    .line 814
    iput v7, v0, Lly1;->D:I

    .line 815
    .line 816
    move/from16 v13, p2

    .line 817
    .line 818
    move/from16 v4, v16

    .line 819
    .line 820
    move-object/from16 v7, v17

    .line 821
    .line 822
    goto :goto_15

    .line 823
    :cond_25
    iget-object v4, v3, Lky1;->l:Lww1;

    .line 824
    .line 825
    if-eqz v4, :cond_26

    .line 826
    .line 827
    iget-object v6, v6, Lww1;->p:Ljava/lang/String;

    .line 828
    .line 829
    invoke-static {v6}, Ljr5;->v(Ljava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    if-eqz v6, :cond_26

    .line 834
    .line 835
    iget v6, v0, Lly1;->B:I

    .line 836
    .line 837
    iget-object v7, v3, Lky1;->m:Lww1;

    .line 838
    .line 839
    invoke-static {v1, v6, v7}, Ljr5;->N(Lln1;ILww1;)Lww1;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    iput-object v6, v3, Lky1;->m:Lww1;

    .line 844
    .line 845
    invoke-virtual {v6}, Lww1;->a()Lvw1;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    iget-object v4, v4, Lww1;->t:Lsd1;

    .line 850
    .line 851
    iput-object v4, v6, Lvw1;->s:Lsd1;

    .line 852
    .line 853
    new-instance v4, Lww1;

    .line 854
    .line 855
    invoke-direct {v4, v6}, Lww1;-><init>(Lvw1;)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v2, v4}, Lxi5;->g(Lww1;)V

    .line 859
    .line 860
    .line 861
    const/4 v4, 0x0

    .line 862
    iput-object v4, v3, Lky1;->l:Lww1;

    .line 863
    .line 864
    :cond_26
    :goto_18
    iget v4, v0, Lly1;->C:I

    .line 865
    .line 866
    iget v6, v0, Lly1;->B:I

    .line 867
    .line 868
    if-ge v4, v6, :cond_27

    .line 869
    .line 870
    sub-int/2addr v6, v4

    .line 871
    const/4 v13, 0x0

    .line 872
    invoke-interface {v2, v1, v6, v13}, Lxi5;->c(Lxy0;IZ)I

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    iget v6, v0, Lly1;->C:I

    .line 877
    .line 878
    add-int/2addr v6, v4

    .line 879
    iput v6, v0, Lly1;->C:I

    .line 880
    .line 881
    goto :goto_18

    .line 882
    :cond_27
    invoke-virtual {v3}, Lky1;->a()I

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    iget-boolean v4, v0, Lly1;->E:Z

    .line 887
    .line 888
    if-nez v4, :cond_28

    .line 889
    .line 890
    const/high16 v4, 0x4000000

    .line 891
    .line 892
    or-int/2addr v1, v4

    .line 893
    :cond_28
    move/from16 v19, v1

    .line 894
    .line 895
    invoke-virtual {v3}, Lky1;->b()Lsi5;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    if-eqz v1, :cond_29

    .line 900
    .line 901
    iget-object v1, v1, Lsi5;->c:Lwi5;

    .line 902
    .line 903
    move-object/from16 v22, v1

    .line 904
    .line 905
    goto :goto_19

    .line 906
    :cond_29
    const/16 v22, 0x0

    .line 907
    .line 908
    :goto_19
    iget v1, v0, Lly1;->B:I

    .line 909
    .line 910
    const/16 v21, 0x0

    .line 911
    .line 912
    move/from16 v20, v1

    .line 913
    .line 914
    move-object/from16 v16, v2

    .line 915
    .line 916
    move-wide/from16 v17, v10

    .line 917
    .line 918
    invoke-interface/range {v16 .. v22}, Lxi5;->a(JIIILwi5;)V

    .line 919
    .line 920
    .line 921
    :cond_2a
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-nez v1, :cond_2c

    .line 926
    .line 927
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Liy1;

    .line 932
    .line 933
    iget v2, v0, Lly1;->w:I

    .line 934
    .line 935
    iget v4, v1, Liy1;->c:I

    .line 936
    .line 937
    sub-int/2addr v2, v4

    .line 938
    iput v2, v0, Lly1;->w:I

    .line 939
    .line 940
    iget-wide v6, v1, Liy1;->a:J

    .line 941
    .line 942
    iget-boolean v2, v1, Liy1;->b:Z

    .line 943
    .line 944
    if-eqz v2, :cond_2b

    .line 945
    .line 946
    add-long v6, v6, v17

    .line 947
    .line 948
    :cond_2b
    move-wide v9, v6

    .line 949
    iget-object v2, v0, Lly1;->H:[Lxi5;

    .line 950
    .line 951
    array-length v4, v2

    .line 952
    const/4 v6, 0x0

    .line 953
    :goto_1a
    if-ge v6, v4, :cond_2a

    .line 954
    .line 955
    aget-object v8, v2, v6

    .line 956
    .line 957
    iget v12, v1, Liy1;->c:I

    .line 958
    .line 959
    iget v13, v0, Lly1;->w:I

    .line 960
    .line 961
    const/4 v14, 0x0

    .line 962
    const/4 v11, 0x1

    .line 963
    invoke-interface/range {v8 .. v14}, Lxi5;->a(JIIILwi5;)V

    .line 964
    .line 965
    .line 966
    add-int/lit8 v6, v6, 0x1

    .line 967
    .line 968
    goto :goto_1a

    .line 969
    :cond_2c
    invoke-virtual {v3}, Lky1;->c()Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-nez v1, :cond_2d

    .line 974
    .line 975
    const/4 v1, 0x0

    .line 976
    iput-object v1, v0, Lly1;->A:Lky1;

    .line 977
    .line 978
    :cond_2d
    const/4 v10, 0x3

    .line 979
    iput-byte v10, v0, Lly1;->q:B

    .line 980
    .line 981
    const/4 v14, 0x0

    .line 982
    return v14

    .line 983
    :cond_2e
    move/from16 v14, v31

    .line 984
    .line 985
    invoke-interface {v1}, Lln1;->G()J

    .line 986
    .line 987
    .line 988
    move-result-wide v3

    .line 989
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 990
    .line 991
    .line 992
    move-result-wide v5

    .line 993
    sub-long/2addr v3, v5

    .line 994
    const/16 v6, 0x8

    .line 995
    .line 996
    invoke-virtual {v13, v6}, Law3;->J(I)V

    .line 997
    .line 998
    .line 999
    iget-object v5, v13, Law3;->a:[B

    .line 1000
    .line 1001
    const/4 v9, 0x1

    .line 1002
    invoke-interface {v1, v5, v14, v6, v9}, Lln1;->s([BIIZ)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    if-nez v5, :cond_2f

    .line 1007
    .line 1008
    new-instance v3, Liz;

    .line 1009
    .line 1010
    iget-wide v4, v0, Lly1;->y:J

    .line 1011
    .line 1012
    iget-wide v6, v0, Lly1;->M:J

    .line 1013
    .line 1014
    invoke-direct {v3, v4, v5, v6, v7}, Liz;-><init>(JJ)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0, v3, v2}, Lly1;->i(Lwn4;Lag;)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_2b

    .line 1021
    .line 1022
    :cond_2f
    invoke-virtual {v13, v14}, Law3;->M(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v13}, Law3;->m()I

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    invoke-virtual {v13}, Law3;->m()I

    .line 1030
    .line 1031
    .line 1032
    move-result v6

    .line 1033
    const v7, 0x6d667261

    .line 1034
    .line 1035
    .line 1036
    if-eq v6, v7, :cond_30

    .line 1037
    .line 1038
    new-instance v3, Liz;

    .line 1039
    .line 1040
    iget-wide v4, v0, Lly1;->y:J

    .line 1041
    .line 1042
    iget-wide v6, v0, Lly1;->M:J

    .line 1043
    .line 1044
    invoke-direct {v3, v4, v5, v6, v7}, Liz;-><init>(JJ)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0, v3, v2}, Lly1;->i(Lwn4;Lag;)V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_2b

    .line 1051
    .line 1052
    :cond_30
    new-instance v6, Law3;

    .line 1053
    .line 1054
    long-to-int v3, v3

    .line 1055
    invoke-direct {v6, v3}, Law3;-><init>(I)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v4, v6, Law3;->a:[B

    .line 1059
    .line 1060
    const/4 v13, 0x0

    .line 1061
    invoke-interface {v1, v4, v13, v3}, Lln1;->readFully([BII)V

    .line 1062
    .line 1063
    .line 1064
    const/4 v9, 0x1

    .line 1065
    if-ne v5, v9, :cond_31

    .line 1066
    .line 1067
    const/16 v3, 0x10

    .line 1068
    .line 1069
    goto :goto_1b

    .line 1070
    :cond_31
    const/16 v3, 0x8

    .line 1071
    .line 1072
    :goto_1b
    invoke-virtual {v6, v3}, Law3;->M(I)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v3, Landroid/util/SparseArray;

    .line 1076
    .line 1077
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    new-instance v4, Landroid/util/SparseArray;

    .line 1081
    .line 1082
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    :goto_1c
    invoke-virtual {v6}, Law3;->a()I

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    const/16 v7, 0x8

    .line 1090
    .line 1091
    if-lt v5, v7, :cond_40

    .line 1092
    .line 1093
    iget v5, v6, Law3;->b:I

    .line 1094
    .line 1095
    invoke-virtual {v6}, Law3;->B()J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v8

    .line 1099
    invoke-virtual {v6}, Law3;->m()I

    .line 1100
    .line 1101
    .line 1102
    move-result v10

    .line 1103
    cmp-long v12, v8, v24

    .line 1104
    .line 1105
    if-nez v12, :cond_33

    .line 1106
    .line 1107
    invoke-virtual {v6}, Law3;->a()I

    .line 1108
    .line 1109
    .line 1110
    move-result v8

    .line 1111
    if-ge v8, v7, :cond_32

    .line 1112
    .line 1113
    goto/16 :goto_26

    .line 1114
    .line 1115
    :cond_32
    invoke-virtual {v6}, Law3;->t()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v8

    .line 1119
    goto :goto_1d

    .line 1120
    :cond_33
    cmp-long v7, v8, v18

    .line 1121
    .line 1122
    if-nez v7, :cond_34

    .line 1123
    .line 1124
    iget v7, v6, Law3;->c:I

    .line 1125
    .line 1126
    int-to-long v7, v7

    .line 1127
    int-to-long v13, v5

    .line 1128
    sub-long v8, v7, v13

    .line 1129
    .line 1130
    :cond_34
    :goto_1d
    if-nez v12, :cond_35

    .line 1131
    .line 1132
    const/16 v7, 0x10

    .line 1133
    .line 1134
    goto :goto_1e

    .line 1135
    :cond_35
    const/16 v7, 0x8

    .line 1136
    .line 1137
    :goto_1e
    int-to-long v12, v7

    .line 1138
    cmp-long v12, v8, v12

    .line 1139
    .line 1140
    if-ltz v12, :cond_40

    .line 1141
    .line 1142
    iget v12, v6, Law3;->c:I

    .line 1143
    .line 1144
    int-to-long v12, v12

    .line 1145
    int-to-long v14, v5

    .line 1146
    sub-long/2addr v12, v14

    .line 1147
    cmp-long v5, v8, v12

    .line 1148
    .line 1149
    if-lez v5, :cond_36

    .line 1150
    .line 1151
    goto/16 :goto_26

    .line 1152
    .line 1153
    :cond_36
    const v5, 0x74667261

    .line 1154
    .line 1155
    .line 1156
    if-ne v10, v5, :cond_3f

    .line 1157
    .line 1158
    add-int/lit8 v7, v7, 0x10

    .line 1159
    .line 1160
    int-to-long v12, v7

    .line 1161
    cmp-long v5, v8, v12

    .line 1162
    .line 1163
    if-gez v5, :cond_37

    .line 1164
    .line 1165
    add-long/2addr v14, v8

    .line 1166
    long-to-int v5, v14

    .line 1167
    invoke-virtual {v6, v5}, Law3;->M(I)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_1c

    .line 1171
    :cond_37
    invoke-virtual {v6}, Law3;->m()I

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    invoke-static {v5}, Lm60;->e(I)I

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    invoke-virtual {v6}, Law3;->m()I

    .line 1180
    .line 1181
    .line 1182
    move-result v7

    .line 1183
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v10

    .line 1187
    check-cast v10, Lky1;

    .line 1188
    .line 1189
    if-nez v10, :cond_38

    .line 1190
    .line 1191
    add-long/2addr v14, v8

    .line 1192
    long-to-int v5, v14

    .line 1193
    invoke-virtual {v6, v5}, Law3;->M(I)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_1c

    .line 1197
    :cond_38
    iget-object v10, v10, Lky1;->d:Lyi5;

    .line 1198
    .line 1199
    iget-object v10, v10, Lyi5;->a:Lqi5;

    .line 1200
    .line 1201
    iget-wide v12, v10, Lqi5;->c:J

    .line 1202
    .line 1203
    invoke-virtual {v6}, Law3;->m()I

    .line 1204
    .line 1205
    .line 1206
    move-result v10

    .line 1207
    shr-int/lit8 v16, v10, 0x4

    .line 1208
    .line 1209
    const/16 v38, 0x3

    .line 1210
    .line 1211
    and-int/lit8 v16, v16, 0x3

    .line 1212
    .line 1213
    shr-int/lit8 v17, v10, 0x2

    .line 1214
    .line 1215
    and-int/lit8 v17, v17, 0x3

    .line 1216
    .line 1217
    and-int/lit8 v10, v10, 0x3

    .line 1218
    .line 1219
    move-wide/from16 v26, v8

    .line 1220
    .line 1221
    invoke-virtual {v6}, Law3;->B()J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v8

    .line 1225
    move/from16 v34, v10

    .line 1226
    .line 1227
    const/4 v10, 0x1

    .line 1228
    if-ne v5, v10, :cond_39

    .line 1229
    .line 1230
    move-wide/from16 v35, v22

    .line 1231
    .line 1232
    :goto_1f
    move/from16 v37, v10

    .line 1233
    .line 1234
    goto :goto_20

    .line 1235
    :cond_39
    move-wide/from16 v35, v20

    .line 1236
    .line 1237
    goto :goto_1f

    .line 1238
    :goto_20
    add-int/lit8 v10, v16, 0x1

    .line 1239
    .line 1240
    move-wide/from16 v43, v12

    .line 1241
    .line 1242
    int-to-long v12, v10

    .line 1243
    add-long v35, v35, v12

    .line 1244
    .line 1245
    add-int/lit8 v12, v17, 0x1

    .line 1246
    .line 1247
    move-wide/from16 v16, v14

    .line 1248
    .line 1249
    int-to-long v13, v12

    .line 1250
    add-long v35, v35, v13

    .line 1251
    .line 1252
    add-int/lit8 v13, v34, 0x1

    .line 1253
    .line 1254
    int-to-long v14, v13

    .line 1255
    add-long v35, v35, v14

    .line 1256
    .line 1257
    mul-long v35, v35, v8

    .line 1258
    .line 1259
    invoke-virtual {v6}, Law3;->a()I

    .line 1260
    .line 1261
    .line 1262
    move-result v14

    .line 1263
    int-to-long v14, v14

    .line 1264
    cmp-long v14, v35, v14

    .line 1265
    .line 1266
    if-lez v14, :cond_3a

    .line 1267
    .line 1268
    add-long v14, v16, v26

    .line 1269
    .line 1270
    long-to-int v5, v14

    .line 1271
    invoke-virtual {v6, v5}, Law3;->M(I)V

    .line 1272
    .line 1273
    .line 1274
    goto/16 :goto_1c

    .line 1275
    .line 1276
    :cond_3a
    long-to-int v8, v8

    .line 1277
    new-array v9, v8, [J

    .line 1278
    .line 1279
    new-array v14, v8, [J

    .line 1280
    .line 1281
    const/4 v15, 0x0

    .line 1282
    :goto_21
    if-ge v15, v8, :cond_3e

    .line 1283
    .line 1284
    move/from16 v34, v8

    .line 1285
    .line 1286
    const/4 v8, 0x1

    .line 1287
    if-ne v5, v8, :cond_3b

    .line 1288
    .line 1289
    invoke-virtual {v6}, Law3;->F()J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v35

    .line 1293
    :goto_22
    move-wide/from16 v39, v35

    .line 1294
    .line 1295
    goto :goto_23

    .line 1296
    :cond_3b
    invoke-virtual {v6}, Law3;->B()J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v35

    .line 1300
    goto :goto_22

    .line 1301
    :goto_23
    if-ne v5, v8, :cond_3c

    .line 1302
    .line 1303
    invoke-virtual {v6}, Law3;->F()J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v35

    .line 1307
    goto :goto_24

    .line 1308
    :cond_3c
    invoke-virtual {v6}, Law3;->B()J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v35

    .line 1312
    :goto_24
    add-int v8, v10, v12

    .line 1313
    .line 1314
    add-int/2addr v8, v13

    .line 1315
    invoke-virtual {v6, v8}, Law3;->N(I)V

    .line 1316
    .line 1317
    .line 1318
    cmp-long v8, v43, v29

    .line 1319
    .line 1320
    if-eqz v8, :cond_3d

    .line 1321
    .line 1322
    const-wide/32 v41, 0xf4240

    .line 1323
    .line 1324
    .line 1325
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1326
    .line 1327
    invoke-static/range {v39 .. v45}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v39

    .line 1331
    :cond_3d
    aput-wide v39, v9, v15

    .line 1332
    .line 1333
    aput-wide v35, v14, v15

    .line 1334
    .line 1335
    add-int/lit8 v15, v15, 0x1

    .line 1336
    .line 1337
    move/from16 v8, v34

    .line 1338
    .line 1339
    goto :goto_21

    .line 1340
    :cond_3e
    invoke-virtual {v3, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v4, v7, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_25

    .line 1347
    :cond_3f
    move-wide/from16 v26, v8

    .line 1348
    .line 1349
    move-wide/from16 v16, v14

    .line 1350
    .line 1351
    :goto_25
    add-long v14, v16, v26

    .line 1352
    .line 1353
    long-to-int v5, v14

    .line 1354
    invoke-virtual {v6, v5}, Law3;->M(I)V

    .line 1355
    .line 1356
    .line 1357
    goto/16 :goto_1c

    .line 1358
    .line 1359
    :cond_40
    :goto_26
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    if-nez v5, :cond_41

    .line 1364
    .line 1365
    new-instance v3, Liz;

    .line 1366
    .line 1367
    iget-wide v4, v0, Lly1;->y:J

    .line 1368
    .line 1369
    iget-wide v6, v0, Lly1;->M:J

    .line 1370
    .line 1371
    invoke-direct {v3, v4, v5, v6, v7}, Liz;-><init>(JJ)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0, v3, v2}, Lly1;->i(Lwn4;Lag;)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_2b

    .line 1378
    :cond_41
    const/4 v5, -0x1

    .line 1379
    const/4 v6, -0x1

    .line 1380
    const/4 v7, 0x0

    .line 1381
    :goto_27
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1382
    .line 1383
    .line 1384
    move-result v8

    .line 1385
    if-ge v7, v8, :cond_45

    .line 1386
    .line 1387
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1388
    .line 1389
    .line 1390
    move-result v8

    .line 1391
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v9

    .line 1395
    check-cast v9, Lky1;

    .line 1396
    .line 1397
    if-nez v9, :cond_42

    .line 1398
    .line 1399
    const/4 v14, -0x1

    .line 1400
    goto :goto_28

    .line 1401
    :cond_42
    iget-object v9, v9, Lky1;->d:Lyi5;

    .line 1402
    .line 1403
    iget-object v9, v9, Lyi5;->a:Lqi5;

    .line 1404
    .line 1405
    iget v9, v9, Lqi5;->b:I

    .line 1406
    .line 1407
    const/4 v14, -0x1

    .line 1408
    if-ne v5, v14, :cond_43

    .line 1409
    .line 1410
    move/from16 v10, v33

    .line 1411
    .line 1412
    if-ne v9, v10, :cond_43

    .line 1413
    .line 1414
    move v5, v8

    .line 1415
    goto :goto_28

    .line 1416
    :cond_43
    if-ne v6, v14, :cond_44

    .line 1417
    .line 1418
    const/4 v10, 0x1

    .line 1419
    if-ne v9, v10, :cond_44

    .line 1420
    .line 1421
    move v6, v8

    .line 1422
    :cond_44
    :goto_28
    add-int/lit8 v7, v7, 0x1

    .line 1423
    .line 1424
    const/16 v33, 0x2

    .line 1425
    .line 1426
    goto :goto_27

    .line 1427
    :cond_45
    const/4 v14, -0x1

    .line 1428
    if-eq v5, v14, :cond_46

    .line 1429
    .line 1430
    :goto_29
    move/from16 v46, v5

    .line 1431
    .line 1432
    goto :goto_2a

    .line 1433
    :cond_46
    if-eq v6, v14, :cond_47

    .line 1434
    .line 1435
    move/from16 v46, v6

    .line 1436
    .line 1437
    goto :goto_2a

    .line 1438
    :cond_47
    const/4 v13, 0x0

    .line 1439
    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    goto :goto_29

    .line 1444
    :goto_2a
    new-instance v39, Ljy1;

    .line 1445
    .line 1446
    iget-wide v5, v0, Lly1;->y:J

    .line 1447
    .line 1448
    iget-wide v7, v0, Lly1;->M:J

    .line 1449
    .line 1450
    move-object/from16 v40, v3

    .line 1451
    .line 1452
    move-object/from16 v41, v4

    .line 1453
    .line 1454
    move-wide/from16 v42, v5

    .line 1455
    .line 1456
    move-wide/from16 v44, v7

    .line 1457
    .line 1458
    invoke-direct/range {v39 .. v46}, Ljy1;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v3, v39

    .line 1462
    .line 1463
    invoke-virtual {v0, v3, v2}, Lly1;->i(Lwn4;Lag;)V

    .line 1464
    .line 1465
    .line 1466
    :goto_2b
    iget-byte v3, v0, Lly1;->q:B

    .line 1467
    .line 1468
    if-nez v3, :cond_0

    .line 1469
    .line 1470
    :cond_48
    :goto_2c
    const/16 v37, 0x1

    .line 1471
    .line 1472
    goto/16 :goto_41

    .line 1473
    .line 1474
    :cond_49
    const/16 v3, 0x10

    .line 1475
    .line 1476
    invoke-virtual {v13, v3}, Law3;->J(I)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v4, v13, Law3;->a:[B

    .line 1480
    .line 1481
    const/4 v9, 0x1

    .line 1482
    const/4 v14, 0x0

    .line 1483
    invoke-interface {v1, v4, v14, v3, v9}, Lln1;->d([BIIZ)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v4

    .line 1487
    if-nez v4, :cond_4a

    .line 1488
    .line 1489
    new-instance v3, Liz;

    .line 1490
    .line 1491
    iget-wide v4, v0, Lly1;->y:J

    .line 1492
    .line 1493
    iget-wide v6, v0, Lly1;->M:J

    .line 1494
    .line 1495
    invoke-direct {v3, v4, v5, v6, v7}, Liz;-><init>(JJ)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v0, v3, v2}, Lly1;->i(Lwn4;Lag;)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_2f

    .line 1502
    :cond_4a
    invoke-virtual {v13, v14}, Law3;->M(I)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v13}, Law3;->m()I

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    invoke-virtual {v13}, Law3;->m()I

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    if-ne v4, v3, :cond_4e

    .line 1514
    .line 1515
    const v3, 0x6d66726f

    .line 1516
    .line 1517
    .line 1518
    if-eq v5, v3, :cond_4b

    .line 1519
    .line 1520
    goto :goto_2e

    .line 1521
    :cond_4b
    const/4 v9, 0x4

    .line 1522
    invoke-virtual {v13, v9}, Law3;->N(I)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v13}, Law3;->B()J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v3

    .line 1529
    invoke-interface {v1}, Lln1;->G()J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v5

    .line 1533
    sub-long/2addr v5, v3

    .line 1534
    cmp-long v7, v3, v18

    .line 1535
    .line 1536
    if-lez v7, :cond_4d

    .line 1537
    .line 1538
    cmp-long v3, v3, v16

    .line 1539
    .line 1540
    if-gtz v3, :cond_4d

    .line 1541
    .line 1542
    cmp-long v3, v5, v18

    .line 1543
    .line 1544
    if-ltz v3, :cond_4d

    .line 1545
    .line 1546
    iget-wide v3, v0, Lly1;->M:J

    .line 1547
    .line 1548
    cmp-long v3, v5, v3

    .line 1549
    .line 1550
    if-gez v3, :cond_4c

    .line 1551
    .line 1552
    goto :goto_2d

    .line 1553
    :cond_4c
    iput-wide v5, v2, Lag;->A:J

    .line 1554
    .line 1555
    const/4 v14, 0x6

    .line 1556
    iput-byte v14, v0, Lly1;->q:B

    .line 1557
    .line 1558
    goto :goto_2f

    .line 1559
    :cond_4d
    :goto_2d
    new-instance v3, Liz;

    .line 1560
    .line 1561
    iget-wide v4, v0, Lly1;->y:J

    .line 1562
    .line 1563
    iget-wide v6, v0, Lly1;->M:J

    .line 1564
    .line 1565
    invoke-direct {v3, v4, v5, v6, v7}, Liz;-><init>(JJ)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v0, v3, v2}, Lly1;->i(Lwn4;Lag;)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_2f

    .line 1572
    :cond_4e
    :goto_2e
    new-instance v3, Liz;

    .line 1573
    .line 1574
    iget-wide v4, v0, Lly1;->y:J

    .line 1575
    .line 1576
    iget-wide v6, v0, Lly1;->M:J

    .line 1577
    .line 1578
    invoke-direct {v3, v4, v5, v6, v7}, Liz;-><init>(JJ)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v0, v3, v2}, Lly1;->i(Lwn4;Lag;)V

    .line 1582
    .line 1583
    .line 1584
    :goto_2f
    iget-byte v3, v0, Lly1;->q:B

    .line 1585
    .line 1586
    const/4 v14, 0x6

    .line 1587
    if-eq v3, v14, :cond_48

    .line 1588
    .line 1589
    if-nez v3, :cond_0

    .line 1590
    .line 1591
    goto :goto_2c

    .line 1592
    :cond_4f
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1593
    .line 1594
    .line 1595
    move-result v3

    .line 1596
    const/4 v4, 0x0

    .line 1597
    const/4 v5, 0x0

    .line 1598
    const-wide v6, 0x7fffffffffffffffL

    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    :goto_30
    if-ge v4, v3, :cond_51

    .line 1604
    .line 1605
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v8

    .line 1609
    check-cast v8, Lky1;

    .line 1610
    .line 1611
    iget-object v8, v8, Lky1;->b:Lti5;

    .line 1612
    .line 1613
    iget-boolean v9, v8, Lti5;->l:Z

    .line 1614
    .line 1615
    if-eqz v9, :cond_50

    .line 1616
    .line 1617
    iget-wide v8, v8, Lti5;->b:J

    .line 1618
    .line 1619
    cmp-long v10, v8, v6

    .line 1620
    .line 1621
    if-gez v10, :cond_50

    .line 1622
    .line 1623
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v5

    .line 1627
    check-cast v5, Lky1;

    .line 1628
    .line 1629
    move-wide v6, v8

    .line 1630
    :cond_50
    add-int/lit8 v4, v4, 0x1

    .line 1631
    .line 1632
    goto :goto_30

    .line 1633
    :cond_51
    if-nez v5, :cond_52

    .line 1634
    .line 1635
    const/4 v10, 0x3

    .line 1636
    iput-byte v10, v0, Lly1;->q:B

    .line 1637
    .line 1638
    goto/16 :goto_1

    .line 1639
    .line 1640
    :cond_52
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v3

    .line 1644
    sub-long/2addr v6, v3

    .line 1645
    long-to-int v3, v6

    .line 1646
    if-ltz v3, :cond_53

    .line 1647
    .line 1648
    invoke-interface {v1, v3}, Lln1;->O(I)V

    .line 1649
    .line 1650
    .line 1651
    iget-object v3, v5, Lky1;->b:Lti5;

    .line 1652
    .line 1653
    iget-object v4, v3, Lti5;->q:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v4, Law3;

    .line 1656
    .line 1657
    iget-object v5, v4, Law3;->a:[B

    .line 1658
    .line 1659
    iget v6, v4, Law3;->c:I

    .line 1660
    .line 1661
    const/4 v13, 0x0

    .line 1662
    invoke-interface {v1, v5, v13, v6}, Lln1;->readFully([BII)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v4, v13}, Law3;->M(I)V

    .line 1666
    .line 1667
    .line 1668
    iput-boolean v13, v3, Lti5;->l:Z

    .line 1669
    .line 1670
    goto/16 :goto_1

    .line 1671
    .line 1672
    :cond_53
    const-string v0, "Offset to encryption data was negative."

    .line 1673
    .line 1674
    const/4 v1, 0x0

    .line 1675
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    throw v0

    .line 1680
    :cond_54
    iget-wide v3, v0, Lly1;->s:J

    .line 1681
    .line 1682
    iget v8, v0, Lly1;->t:I

    .line 1683
    .line 1684
    int-to-long v10, v8

    .line 1685
    sub-long/2addr v3, v10

    .line 1686
    long-to-int v3, v3

    .line 1687
    iget-object v4, v0, Lly1;->u:Law3;

    .line 1688
    .line 1689
    if-eqz v4, :cond_61

    .line 1690
    .line 1691
    iget-object v8, v4, Law3;->a:[B

    .line 1692
    .line 1693
    const/16 v10, 0x8

    .line 1694
    .line 1695
    invoke-interface {v1, v8, v10, v3}, Lln1;->readFully([BII)V

    .line 1696
    .line 1697
    .line 1698
    new-instance v3, Lyc3;

    .line 1699
    .line 1700
    iget v8, v0, Lly1;->r:I

    .line 1701
    .line 1702
    invoke-direct {v3, v8, v4}, Lyc3;-><init>(ILaw3;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v10

    .line 1709
    if-nez v10, :cond_55

    .line 1710
    .line 1711
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    check-cast v4, Lxc3;

    .line 1716
    .line 1717
    iget-object v4, v4, Lxc3;->D:Ljava/util/ArrayList;

    .line 1718
    .line 1719
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    goto/16 :goto_37

    .line 1723
    .line 1724
    :cond_55
    const v3, 0x73696478

    .line 1725
    .line 1726
    .line 1727
    if-ne v8, v3, :cond_58

    .line 1728
    .line 1729
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 1730
    .line 1731
    .line 1732
    move-result-wide v5

    .line 1733
    invoke-static {v5, v6, v4}, Lly1;->k(JLaw3;)Landroid/util/Pair;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v4, Ltd0;

    .line 1740
    .line 1741
    invoke-virtual {v7, v4}, Lud0;->a(Ltd0;)V

    .line 1742
    .line 1743
    .line 1744
    iget-object v4, v7, Lud0;->a:Ljava/util/LinkedHashMap;

    .line 1745
    .line 1746
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v5, Ljava/lang/Long;

    .line 1749
    .line 1750
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v5

    .line 1754
    iput-wide v5, v0, Lly1;->z:J

    .line 1755
    .line 1756
    iget-boolean v5, v0, Lly1;->K:Z

    .line 1757
    .line 1758
    if-nez v5, :cond_57

    .line 1759
    .line 1760
    iget-object v5, v0, Lly1;->G:Lmn1;

    .line 1761
    .line 1762
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1763
    .line 1764
    .line 1765
    move-result v6

    .line 1766
    const/4 v10, 0x1

    .line 1767
    if-ne v6, v10, :cond_56

    .line 1768
    .line 1769
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v3, Lwn4;

    .line 1772
    .line 1773
    goto :goto_31

    .line 1774
    :cond_56
    invoke-virtual {v7}, Lud0;->d()Ltd0;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v3

    .line 1778
    :goto_31
    invoke-interface {v5, v3}, Lmn1;->T(Lwn4;)V

    .line 1779
    .line 1780
    .line 1781
    iput-boolean v10, v0, Lly1;->J:Z

    .line 1782
    .line 1783
    goto :goto_32

    .line 1784
    :cond_57
    const/4 v10, 0x1

    .line 1785
    :goto_32
    and-int/lit16 v3, v9, 0x100

    .line 1786
    .line 1787
    if-eqz v3, :cond_60

    .line 1788
    .line 1789
    iget-boolean v3, v0, Lly1;->K:Z

    .line 1790
    .line 1791
    if-nez v3, :cond_60

    .line 1792
    .line 1793
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1794
    .line 1795
    .line 1796
    move-result v3

    .line 1797
    if-le v3, v10, :cond_60

    .line 1798
    .line 1799
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v3

    .line 1803
    iput-wide v3, v0, Lly1;->L:J

    .line 1804
    .line 1805
    goto/16 :goto_37

    .line 1806
    .line 1807
    :cond_58
    const v3, 0x656d7367

    .line 1808
    .line 1809
    .line 1810
    if-ne v8, v3, :cond_60

    .line 1811
    .line 1812
    iget-object v3, v0, Lly1;->H:[Lxi5;

    .line 1813
    .line 1814
    array-length v3, v3

    .line 1815
    if-nez v3, :cond_59

    .line 1816
    .line 1817
    goto/16 :goto_37

    .line 1818
    .line 1819
    :cond_59
    const/16 v6, 0x8

    .line 1820
    .line 1821
    invoke-virtual {v4, v6}, Law3;->M(I)V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v4}, Law3;->m()I

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    invoke-static {v3}, Lm60;->e(I)I

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    if-eqz v3, :cond_5b

    .line 1833
    .line 1834
    const/4 v9, 0x1

    .line 1835
    if-eq v3, v9, :cond_5a

    .line 1836
    .line 1837
    const-string v4, "Skipping unsupported emsg version: "

    .line 1838
    .line 1839
    invoke-static {v3, v4, v12}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 1840
    .line 1841
    .line 1842
    goto/16 :goto_37

    .line 1843
    .line 1844
    :cond_5a
    invoke-virtual {v4}, Law3;->B()J

    .line 1845
    .line 1846
    .line 1847
    move-result-wide v17

    .line 1848
    invoke-virtual {v4}, Law3;->F()J

    .line 1849
    .line 1850
    .line 1851
    move-result-wide v13

    .line 1852
    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1853
    .line 1854
    const-wide/32 v15, 0xf4240

    .line 1855
    .line 1856
    .line 1857
    invoke-static/range {v13 .. v19}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 1858
    .line 1859
    .line 1860
    move-result-wide v6

    .line 1861
    invoke-virtual {v4}, Law3;->B()J

    .line 1862
    .line 1863
    .line 1864
    move-result-wide v13

    .line 1865
    const-wide/16 v15, 0x3e8

    .line 1866
    .line 1867
    invoke-static/range {v13 .. v19}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 1868
    .line 1869
    .line 1870
    move-result-wide v8

    .line 1871
    invoke-virtual {v4}, Law3;->B()J

    .line 1872
    .line 1873
    .line 1874
    move-result-wide v10

    .line 1875
    invoke-virtual {v4}, Law3;->u()Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v3

    .line 1879
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v4}, Law3;->u()Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v12

    .line 1886
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1887
    .line 1888
    .line 1889
    move-wide v13, v10

    .line 1890
    move-wide/from16 v47, v6

    .line 1891
    .line 1892
    move-object v6, v12

    .line 1893
    move-wide v11, v8

    .line 1894
    move-wide/from16 v9, v29

    .line 1895
    .line 1896
    move-wide/from16 v7, v47

    .line 1897
    .line 1898
    goto :goto_34

    .line 1899
    :cond_5b
    invoke-virtual {v4}, Law3;->u()Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v3

    .line 1903
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v4}, Law3;->u()Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v12

    .line 1910
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v4}, Law3;->B()J

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v17

    .line 1917
    invoke-virtual {v4}, Law3;->B()J

    .line 1918
    .line 1919
    .line 1920
    move-result-wide v13

    .line 1921
    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1922
    .line 1923
    const-wide/32 v15, 0xf4240

    .line 1924
    .line 1925
    .line 1926
    invoke-static/range {v13 .. v19}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 1927
    .line 1928
    .line 1929
    move-result-wide v6

    .line 1930
    iget-wide v8, v0, Lly1;->z:J

    .line 1931
    .line 1932
    cmp-long v10, v8, v29

    .line 1933
    .line 1934
    if-eqz v10, :cond_5c

    .line 1935
    .line 1936
    add-long/2addr v8, v6

    .line 1937
    goto :goto_33

    .line 1938
    :cond_5c
    move-wide/from16 v8, v29

    .line 1939
    .line 1940
    :goto_33
    invoke-virtual {v4}, Law3;->B()J

    .line 1941
    .line 1942
    .line 1943
    move-result-wide v13

    .line 1944
    const-wide/16 v15, 0x3e8

    .line 1945
    .line 1946
    invoke-static/range {v13 .. v19}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 1947
    .line 1948
    .line 1949
    move-result-wide v10

    .line 1950
    invoke-virtual {v4}, Law3;->B()J

    .line 1951
    .line 1952
    .line 1953
    move-result-wide v13

    .line 1954
    move-wide/from16 v47, v6

    .line 1955
    .line 1956
    move-object v6, v12

    .line 1957
    move-wide v7, v8

    .line 1958
    move-wide v11, v10

    .line 1959
    move-wide/from16 v9, v47

    .line 1960
    .line 1961
    :goto_34
    invoke-virtual {v4}, Law3;->a()I

    .line 1962
    .line 1963
    .line 1964
    move-result v15

    .line 1965
    new-array v15, v15, [B

    .line 1966
    .line 1967
    invoke-virtual {v4}, Law3;->a()I

    .line 1968
    .line 1969
    .line 1970
    move-result v2

    .line 1971
    const/4 v1, 0x0

    .line 1972
    invoke-virtual {v4, v15, v1, v2}, Law3;->k([BII)V

    .line 1973
    .line 1974
    .line 1975
    new-instance v1, Luj1;

    .line 1976
    .line 1977
    new-instance v1, Law3;

    .line 1978
    .line 1979
    iget-object v2, v0, Lly1;->j:Loe2;

    .line 1980
    .line 1981
    iget-object v4, v2, Loe2;->B:Ljava/lang/Object;

    .line 1982
    .line 1983
    check-cast v4, Ljava/io/DataOutputStream;

    .line 1984
    .line 1985
    iget-object v2, v2, Loe2;->A:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v2, Ljava/io/ByteArrayOutputStream;

    .line 1988
    .line 1989
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1990
    .line 1991
    .line 1992
    :try_start_0
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    const/4 v3, 0x0

    .line 1996
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v4, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v4, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v4, v15}, Ljava/io/OutputStream;->write([B)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2021
    invoke-direct {v1, v2}, Law3;-><init>([B)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v1}, Law3;->a()I

    .line 2025
    .line 2026
    .line 2027
    move-result v2

    .line 2028
    iget-object v3, v0, Lly1;->H:[Lxi5;

    .line 2029
    .line 2030
    array-length v4, v3

    .line 2031
    const/4 v6, 0x0

    .line 2032
    :goto_35
    if-ge v6, v4, :cond_5d

    .line 2033
    .line 2034
    aget-object v11, v3, v6

    .line 2035
    .line 2036
    const/4 v13, 0x0

    .line 2037
    invoke-virtual {v1, v13}, Law3;->M(I)V

    .line 2038
    .line 2039
    .line 2040
    invoke-interface {v11, v2, v1}, Lxi5;->e(ILaw3;)V

    .line 2041
    .line 2042
    .line 2043
    add-int/lit8 v6, v6, 0x1

    .line 2044
    .line 2045
    goto :goto_35

    .line 2046
    :cond_5d
    cmp-long v1, v7, v29

    .line 2047
    .line 2048
    if-nez v1, :cond_5e

    .line 2049
    .line 2050
    new-instance v1, Liy1;

    .line 2051
    .line 2052
    const/4 v4, 0x1

    .line 2053
    invoke-direct {v1, v2, v9, v10, v4}, Liy1;-><init>(IJZ)V

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2057
    .line 2058
    .line 2059
    iget v1, v0, Lly1;->w:I

    .line 2060
    .line 2061
    add-int/2addr v1, v2

    .line 2062
    iput v1, v0, Lly1;->w:I

    .line 2063
    .line 2064
    goto :goto_37

    .line 2065
    :cond_5e
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2066
    .line 2067
    .line 2068
    move-result v1

    .line 2069
    if-nez v1, :cond_5f

    .line 2070
    .line 2071
    new-instance v1, Liy1;

    .line 2072
    .line 2073
    const/4 v13, 0x0

    .line 2074
    invoke-direct {v1, v2, v7, v8, v13}, Liy1;-><init>(IJZ)V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    iget v1, v0, Lly1;->w:I

    .line 2081
    .line 2082
    add-int/2addr v1, v2

    .line 2083
    iput v1, v0, Lly1;->w:I

    .line 2084
    .line 2085
    goto :goto_37

    .line 2086
    :cond_5f
    iget-object v1, v0, Lly1;->H:[Lxi5;

    .line 2087
    .line 2088
    array-length v3, v1

    .line 2089
    const/4 v5, 0x0

    .line 2090
    :goto_36
    if-ge v5, v3, :cond_60

    .line 2091
    .line 2092
    aget-object v6, v1, v5

    .line 2093
    .line 2094
    const/4 v11, 0x0

    .line 2095
    const/4 v12, 0x0

    .line 2096
    const/4 v9, 0x1

    .line 2097
    move v10, v2

    .line 2098
    invoke-interface/range {v6 .. v12}, Lxi5;->a(JIIILwi5;)V

    .line 2099
    .line 2100
    .line 2101
    add-int/lit8 v5, v5, 0x1

    .line 2102
    .line 2103
    goto :goto_36

    .line 2104
    :catch_0
    move-exception v0

    .line 2105
    invoke-static {v0}, Lvt1;->p(Ljava/lang/Throwable;)V

    .line 2106
    .line 2107
    .line 2108
    const/16 v31, 0x0

    .line 2109
    .line 2110
    return v31

    .line 2111
    :cond_60
    :goto_37
    move-object/from16 v1, p1

    .line 2112
    .line 2113
    goto :goto_38

    .line 2114
    :cond_61
    invoke-interface {v1, v3}, Lln1;->O(I)V

    .line 2115
    .line 2116
    .line 2117
    :goto_38
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 2118
    .line 2119
    .line 2120
    move-result-wide v2

    .line 2121
    invoke-virtual {v0, v2, v3}, Lly1;->l(J)V

    .line 2122
    .line 2123
    .line 2124
    goto/16 :goto_0

    .line 2125
    .line 2126
    :cond_62
    move/from16 v34, v14

    .line 2127
    .line 2128
    iget v2, v0, Lly1;->t:I

    .line 2129
    .line 2130
    const-wide/16 v3, -0x1

    .line 2131
    .line 2132
    iget-object v5, v0, Lly1;->k:Law3;

    .line 2133
    .line 2134
    if-nez v2, :cond_65

    .line 2135
    .line 2136
    iget-object v2, v5, Law3;->a:[B

    .line 2137
    .line 2138
    const/4 v8, 0x1

    .line 2139
    const/16 v10, 0x8

    .line 2140
    .line 2141
    const/4 v14, 0x0

    .line 2142
    invoke-interface {v1, v2, v14, v10, v8}, Lln1;->d([BIIZ)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v2

    .line 2146
    if-nez v2, :cond_64

    .line 2147
    .line 2148
    iget-wide v1, v0, Lly1;->L:J

    .line 2149
    .line 2150
    cmp-long v5, v1, v3

    .line 2151
    .line 2152
    if-eqz v5, :cond_63

    .line 2153
    .line 2154
    move-object/from16 v10, p2

    .line 2155
    .line 2156
    iput-wide v1, v10, Lag;->A:J

    .line 2157
    .line 2158
    iput-wide v3, v0, Lly1;->L:J

    .line 2159
    .line 2160
    iget-object v1, v0, Lly1;->G:Lmn1;

    .line 2161
    .line 2162
    invoke-virtual {v7}, Lud0;->d()Ltd0;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v2

    .line 2166
    invoke-interface {v1, v2}, Lmn1;->T(Lwn4;)V

    .line 2167
    .line 2168
    .line 2169
    iput-boolean v8, v0, Lly1;->K:Z

    .line 2170
    .line 2171
    return v8

    .line 2172
    :cond_63
    const/4 v14, 0x0

    .line 2173
    invoke-virtual {v15, v14}, Lul;->c(I)V

    .line 2174
    .line 2175
    .line 2176
    const/16 v28, -0x1

    .line 2177
    .line 2178
    return v28

    .line 2179
    :cond_64
    move-object/from16 v10, p2

    .line 2180
    .line 2181
    const/16 v2, 0x8

    .line 2182
    .line 2183
    const/4 v14, 0x0

    .line 2184
    iput v2, v0, Lly1;->t:I

    .line 2185
    .line 2186
    invoke-virtual {v5, v14}, Law3;->M(I)V

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v5}, Law3;->B()J

    .line 2190
    .line 2191
    .line 2192
    move-result-wide v14

    .line 2193
    iput-wide v14, v0, Lly1;->s:J

    .line 2194
    .line 2195
    invoke-virtual {v5}, Law3;->m()I

    .line 2196
    .line 2197
    .line 2198
    move-result v2

    .line 2199
    iput v2, v0, Lly1;->r:I

    .line 2200
    .line 2201
    goto :goto_39

    .line 2202
    :cond_65
    move-object/from16 v10, p2

    .line 2203
    .line 2204
    :goto_39
    iget-wide v14, v0, Lly1;->s:J

    .line 2205
    .line 2206
    cmp-long v2, v14, v24

    .line 2207
    .line 2208
    if-nez v2, :cond_67

    .line 2209
    .line 2210
    iget-object v2, v5, Law3;->a:[B

    .line 2211
    .line 2212
    const/16 v8, 0x8

    .line 2213
    .line 2214
    invoke-interface {v1, v2, v8, v8}, Lln1;->readFully([BII)V

    .line 2215
    .line 2216
    .line 2217
    iget v2, v0, Lly1;->t:I

    .line 2218
    .line 2219
    add-int/2addr v2, v8

    .line 2220
    iput v2, v0, Lly1;->t:I

    .line 2221
    .line 2222
    invoke-virtual {v5}, Law3;->F()J

    .line 2223
    .line 2224
    .line 2225
    move-result-wide v14

    .line 2226
    iput-wide v14, v0, Lly1;->s:J

    .line 2227
    .line 2228
    :cond_66
    move-wide/from16 v18, v3

    .line 2229
    .line 2230
    goto :goto_3a

    .line 2231
    :cond_67
    cmp-long v2, v14, v18

    .line 2232
    .line 2233
    if-nez v2, :cond_66

    .line 2234
    .line 2235
    invoke-interface {v1}, Lln1;->G()J

    .line 2236
    .line 2237
    .line 2238
    move-result-wide v14

    .line 2239
    cmp-long v2, v14, v3

    .line 2240
    .line 2241
    if-nez v2, :cond_68

    .line 2242
    .line 2243
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2244
    .line 2245
    .line 2246
    move-result v2

    .line 2247
    if-nez v2, :cond_68

    .line 2248
    .line 2249
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v2

    .line 2253
    check-cast v2, Lxc3;

    .line 2254
    .line 2255
    iget-wide v14, v2, Lxc3;->C:J

    .line 2256
    .line 2257
    :cond_68
    cmp-long v2, v14, v3

    .line 2258
    .line 2259
    if-eqz v2, :cond_66

    .line 2260
    .line 2261
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 2262
    .line 2263
    .line 2264
    move-result-wide v18

    .line 2265
    sub-long v14, v14, v18

    .line 2266
    .line 2267
    iget v2, v0, Lly1;->t:I

    .line 2268
    .line 2269
    move-wide/from16 v18, v3

    .line 2270
    .line 2271
    int-to-long v3, v2

    .line 2272
    add-long/2addr v14, v3

    .line 2273
    iput-wide v14, v0, Lly1;->s:J

    .line 2274
    .line 2275
    :goto_3a
    iget-wide v2, v0, Lly1;->s:J

    .line 2276
    .line 2277
    iget v4, v0, Lly1;->t:I

    .line 2278
    .line 2279
    int-to-long v14, v4

    .line 2280
    cmp-long v8, v2, v14

    .line 2281
    .line 2282
    if-gez v8, :cond_6a

    .line 2283
    .line 2284
    iget v2, v0, Lly1;->r:I

    .line 2285
    .line 2286
    const v3, 0x66726565

    .line 2287
    .line 2288
    .line 2289
    if-ne v2, v3, :cond_69

    .line 2290
    .line 2291
    const/16 v2, 0x8

    .line 2292
    .line 2293
    if-ne v4, v2, :cond_69

    .line 2294
    .line 2295
    iput-wide v14, v0, Lly1;->s:J

    .line 2296
    .line 2297
    move-wide v2, v14

    .line 2298
    move-wide/from16 v24, v2

    .line 2299
    .line 2300
    goto :goto_3b

    .line 2301
    :cond_69
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2302
    .line 2303
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    throw v0

    .line 2308
    :cond_6a
    move-wide/from16 v24, v14

    .line 2309
    .line 2310
    :goto_3b
    iget-wide v14, v0, Lly1;->L:J

    .line 2311
    .line 2312
    cmp-long v4, v14, v18

    .line 2313
    .line 2314
    if-eqz v4, :cond_6c

    .line 2315
    .line 2316
    iget v4, v0, Lly1;->r:I

    .line 2317
    .line 2318
    const v6, 0x73696478

    .line 2319
    .line 2320
    .line 2321
    if-ne v4, v6, :cond_6b

    .line 2322
    .line 2323
    long-to-int v2, v2

    .line 2324
    invoke-virtual {v13, v2}, Law3;->J(I)V

    .line 2325
    .line 2326
    .line 2327
    iget-object v2, v5, Law3;->a:[B

    .line 2328
    .line 2329
    iget-object v3, v13, Law3;->a:[B

    .line 2330
    .line 2331
    const/16 v6, 0x8

    .line 2332
    .line 2333
    const/4 v14, 0x0

    .line 2334
    invoke-static {v2, v14, v3, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2335
    .line 2336
    .line 2337
    iget-object v2, v13, Law3;->a:[B

    .line 2338
    .line 2339
    iget-wide v3, v0, Lly1;->s:J

    .line 2340
    .line 2341
    iget v5, v0, Lly1;->t:I

    .line 2342
    .line 2343
    int-to-long v8, v5

    .line 2344
    sub-long/2addr v3, v8

    .line 2345
    long-to-int v3, v3

    .line 2346
    invoke-interface {v1, v2, v6, v3}, Lln1;->readFully([BII)V

    .line 2347
    .line 2348
    .line 2349
    invoke-interface {v1}, Lln1;->u()J

    .line 2350
    .line 2351
    .line 2352
    move-result-wide v2

    .line 2353
    invoke-static {v2, v3, v13}, Lly1;->k(JLaw3;)Landroid/util/Pair;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v2

    .line 2357
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2358
    .line 2359
    check-cast v2, Ltd0;

    .line 2360
    .line 2361
    invoke-virtual {v7, v2}, Lud0;->a(Ltd0;)V

    .line 2362
    .line 2363
    .line 2364
    goto :goto_3c

    .line 2365
    :cond_6b
    sub-long v2, v2, v24

    .line 2366
    .line 2367
    long-to-int v2, v2

    .line 2368
    const/4 v9, 0x1

    .line 2369
    invoke-interface {v1, v2, v9}, Lln1;->p(IZ)Z

    .line 2370
    .line 2371
    .line 2372
    :goto_3c
    invoke-virtual {v0}, Lly1;->g()V

    .line 2373
    .line 2374
    .line 2375
    goto/16 :goto_40

    .line 2376
    .line 2377
    :cond_6c
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 2378
    .line 2379
    .line 2380
    move-result-wide v2

    .line 2381
    iget v4, v0, Lly1;->t:I

    .line 2382
    .line 2383
    int-to-long v7, v4

    .line 2384
    sub-long/2addr v2, v7

    .line 2385
    iget v4, v0, Lly1;->r:I

    .line 2386
    .line 2387
    const v7, 0x6d646174

    .line 2388
    .line 2389
    .line 2390
    const v8, 0x6d6f6f66

    .line 2391
    .line 2392
    .line 2393
    if-eq v4, v8, :cond_6d

    .line 2394
    .line 2395
    if-ne v4, v7, :cond_6f

    .line 2396
    .line 2397
    :cond_6d
    iget-boolean v4, v0, Lly1;->J:Z

    .line 2398
    .line 2399
    if-nez v4, :cond_6f

    .line 2400
    .line 2401
    invoke-interface {v1}, Lln1;->G()J

    .line 2402
    .line 2403
    .line 2404
    move-result-wide v14

    .line 2405
    cmp-long v4, v14, v18

    .line 2406
    .line 2407
    if-eqz v4, :cond_6e

    .line 2408
    .line 2409
    iget-wide v14, v0, Lly1;->M:J

    .line 2410
    .line 2411
    cmp-long v4, v14, v18

    .line 2412
    .line 2413
    if-nez v4, :cond_6e

    .line 2414
    .line 2415
    and-int/lit16 v4, v9, 0x200

    .line 2416
    .line 2417
    if-eqz v4, :cond_6e

    .line 2418
    .line 2419
    iput-wide v2, v0, Lly1;->M:J

    .line 2420
    .line 2421
    invoke-interface {v1}, Lln1;->G()J

    .line 2422
    .line 2423
    .line 2424
    move-result-wide v2

    .line 2425
    sub-long v2, v2, v22

    .line 2426
    .line 2427
    iput-wide v2, v10, Lag;->A:J

    .line 2428
    .line 2429
    move/from16 v2, v34

    .line 2430
    .line 2431
    iput-byte v2, v0, Lly1;->q:B

    .line 2432
    .line 2433
    goto/16 :goto_40

    .line 2434
    .line 2435
    :cond_6e
    iget-object v4, v0, Lly1;->G:Lmn1;

    .line 2436
    .line 2437
    new-instance v9, Liz;

    .line 2438
    .line 2439
    iget-wide v14, v0, Lly1;->y:J

    .line 2440
    .line 2441
    invoke-direct {v9, v14, v15, v2, v3}, Liz;-><init>(JJ)V

    .line 2442
    .line 2443
    .line 2444
    invoke-interface {v4, v9}, Lmn1;->T(Lwn4;)V

    .line 2445
    .line 2446
    .line 2447
    const/4 v9, 0x1

    .line 2448
    iput-boolean v9, v0, Lly1;->J:Z

    .line 2449
    .line 2450
    :cond_6f
    iget v4, v0, Lly1;->r:I

    .line 2451
    .line 2452
    if-ne v4, v8, :cond_70

    .line 2453
    .line 2454
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 2455
    .line 2456
    .line 2457
    move-result v4

    .line 2458
    const/4 v9, 0x0

    .line 2459
    :goto_3d
    if-ge v9, v4, :cond_70

    .line 2460
    .line 2461
    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v12

    .line 2465
    check-cast v12, Lky1;

    .line 2466
    .line 2467
    iget-object v12, v12, Lky1;->b:Lti5;

    .line 2468
    .line 2469
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2470
    .line 2471
    .line 2472
    iput-wide v2, v12, Lti5;->b:J

    .line 2473
    .line 2474
    iput-wide v2, v12, Lti5;->a:J

    .line 2475
    .line 2476
    add-int/lit8 v9, v9, 0x1

    .line 2477
    .line 2478
    goto :goto_3d

    .line 2479
    :cond_70
    iget v4, v0, Lly1;->r:I

    .line 2480
    .line 2481
    if-ne v4, v7, :cond_71

    .line 2482
    .line 2483
    const/4 v7, 0x0

    .line 2484
    iput-object v7, v0, Lly1;->A:Lky1;

    .line 2485
    .line 2486
    iget-wide v4, v0, Lly1;->s:J

    .line 2487
    .line 2488
    add-long/2addr v2, v4

    .line 2489
    iput-wide v2, v0, Lly1;->v:J

    .line 2490
    .line 2491
    const/4 v2, 0x2

    .line 2492
    iput-byte v2, v0, Lly1;->q:B

    .line 2493
    .line 2494
    goto/16 :goto_40

    .line 2495
    .line 2496
    :cond_71
    const v2, 0x6d6f6f76

    .line 2497
    .line 2498
    .line 2499
    const v3, 0x6d657461

    .line 2500
    .line 2501
    .line 2502
    if-eq v4, v2, :cond_78

    .line 2503
    .line 2504
    const v2, 0x7472616b

    .line 2505
    .line 2506
    .line 2507
    if-eq v4, v2, :cond_78

    .line 2508
    .line 2509
    const v2, 0x6d646961

    .line 2510
    .line 2511
    .line 2512
    if-eq v4, v2, :cond_78

    .line 2513
    .line 2514
    const v2, 0x6d696e66

    .line 2515
    .line 2516
    .line 2517
    if-eq v4, v2, :cond_78

    .line 2518
    .line 2519
    const v2, 0x7374626c

    .line 2520
    .line 2521
    .line 2522
    if-eq v4, v2, :cond_78

    .line 2523
    .line 2524
    if-eq v4, v8, :cond_78

    .line 2525
    .line 2526
    const v2, 0x74726166

    .line 2527
    .line 2528
    .line 2529
    if-eq v4, v2, :cond_78

    .line 2530
    .line 2531
    const v2, 0x6d766578

    .line 2532
    .line 2533
    .line 2534
    if-eq v4, v2, :cond_78

    .line 2535
    .line 2536
    const v2, 0x65647473

    .line 2537
    .line 2538
    .line 2539
    if-eq v4, v2, :cond_78

    .line 2540
    .line 2541
    if-ne v4, v3, :cond_72

    .line 2542
    .line 2543
    goto/16 :goto_3f

    .line 2544
    .line 2545
    :cond_72
    const v2, 0x68646c72    # 4.3148E24f

    .line 2546
    .line 2547
    .line 2548
    if-eq v4, v2, :cond_75

    .line 2549
    .line 2550
    const v2, 0x6d646864

    .line 2551
    .line 2552
    .line 2553
    if-eq v4, v2, :cond_75

    .line 2554
    .line 2555
    const v2, 0x6d766864

    .line 2556
    .line 2557
    .line 2558
    if-eq v4, v2, :cond_75

    .line 2559
    .line 2560
    const v3, 0x73696478

    .line 2561
    .line 2562
    .line 2563
    if-eq v4, v3, :cond_75

    .line 2564
    .line 2565
    const v2, 0x73747364

    .line 2566
    .line 2567
    .line 2568
    if-eq v4, v2, :cond_75

    .line 2569
    .line 2570
    const v2, 0x73747473

    .line 2571
    .line 2572
    .line 2573
    if-eq v4, v2, :cond_75

    .line 2574
    .line 2575
    const v2, 0x63747473

    .line 2576
    .line 2577
    .line 2578
    if-eq v4, v2, :cond_75

    .line 2579
    .line 2580
    const v2, 0x73747363

    .line 2581
    .line 2582
    .line 2583
    if-eq v4, v2, :cond_75

    .line 2584
    .line 2585
    const v2, 0x7374737a

    .line 2586
    .line 2587
    .line 2588
    if-eq v4, v2, :cond_75

    .line 2589
    .line 2590
    const v2, 0x73747a32

    .line 2591
    .line 2592
    .line 2593
    if-eq v4, v2, :cond_75

    .line 2594
    .line 2595
    const v2, 0x7374636f

    .line 2596
    .line 2597
    .line 2598
    if-eq v4, v2, :cond_75

    .line 2599
    .line 2600
    const v2, 0x636f3634

    .line 2601
    .line 2602
    .line 2603
    if-eq v4, v2, :cond_75

    .line 2604
    .line 2605
    const v2, 0x73747373

    .line 2606
    .line 2607
    .line 2608
    if-eq v4, v2, :cond_75

    .line 2609
    .line 2610
    const v2, 0x74666474

    .line 2611
    .line 2612
    .line 2613
    if-eq v4, v2, :cond_75

    .line 2614
    .line 2615
    const v2, 0x74666864

    .line 2616
    .line 2617
    .line 2618
    if-eq v4, v2, :cond_75

    .line 2619
    .line 2620
    const v2, 0x746b6864

    .line 2621
    .line 2622
    .line 2623
    if-eq v4, v2, :cond_75

    .line 2624
    .line 2625
    const v2, 0x74726578

    .line 2626
    .line 2627
    .line 2628
    if-eq v4, v2, :cond_75

    .line 2629
    .line 2630
    const v2, 0x7472756e

    .line 2631
    .line 2632
    .line 2633
    if-eq v4, v2, :cond_75

    .line 2634
    .line 2635
    const v2, 0x70737368    # 3.013775E29f

    .line 2636
    .line 2637
    .line 2638
    if-eq v4, v2, :cond_75

    .line 2639
    .line 2640
    const v2, 0x7361697a

    .line 2641
    .line 2642
    .line 2643
    if-eq v4, v2, :cond_75

    .line 2644
    .line 2645
    const v2, 0x7361696f

    .line 2646
    .line 2647
    .line 2648
    if-eq v4, v2, :cond_75

    .line 2649
    .line 2650
    const v2, 0x73656e63

    .line 2651
    .line 2652
    .line 2653
    if-eq v4, v2, :cond_75

    .line 2654
    .line 2655
    const v2, 0x75756964

    .line 2656
    .line 2657
    .line 2658
    if-eq v4, v2, :cond_75

    .line 2659
    .line 2660
    const v2, 0x73626770

    .line 2661
    .line 2662
    .line 2663
    if-eq v4, v2, :cond_75

    .line 2664
    .line 2665
    const v2, 0x73677064

    .line 2666
    .line 2667
    .line 2668
    if-eq v4, v2, :cond_75

    .line 2669
    .line 2670
    const v2, 0x656c7374

    .line 2671
    .line 2672
    .line 2673
    if-eq v4, v2, :cond_75

    .line 2674
    .line 2675
    const v2, 0x6d656864

    .line 2676
    .line 2677
    .line 2678
    if-eq v4, v2, :cond_75

    .line 2679
    .line 2680
    const v3, 0x656d7367

    .line 2681
    .line 2682
    .line 2683
    if-eq v4, v3, :cond_75

    .line 2684
    .line 2685
    const v2, 0x75647461

    .line 2686
    .line 2687
    .line 2688
    if-eq v4, v2, :cond_75

    .line 2689
    .line 2690
    const v2, 0x6b657973

    .line 2691
    .line 2692
    .line 2693
    if-eq v4, v2, :cond_75

    .line 2694
    .line 2695
    const v2, 0x696c7374

    .line 2696
    .line 2697
    .line 2698
    if-ne v4, v2, :cond_73

    .line 2699
    .line 2700
    goto :goto_3e

    .line 2701
    :cond_73
    iget-wide v2, v0, Lly1;->s:J

    .line 2702
    .line 2703
    cmp-long v2, v2, v16

    .line 2704
    .line 2705
    if-gtz v2, :cond_74

    .line 2706
    .line 2707
    const/4 v4, 0x0

    .line 2708
    iput-object v4, v0, Lly1;->u:Law3;

    .line 2709
    .line 2710
    const/4 v9, 0x1

    .line 2711
    iput-byte v9, v0, Lly1;->q:B

    .line 2712
    .line 2713
    goto/16 :goto_40

    .line 2714
    .line 2715
    :cond_74
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2716
    .line 2717
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v0

    .line 2721
    throw v0

    .line 2722
    :cond_75
    :goto_3e
    iget v2, v0, Lly1;->t:I

    .line 2723
    .line 2724
    const/16 v6, 0x8

    .line 2725
    .line 2726
    if-ne v2, v6, :cond_77

    .line 2727
    .line 2728
    iget-wide v2, v0, Lly1;->s:J

    .line 2729
    .line 2730
    cmp-long v2, v2, v16

    .line 2731
    .line 2732
    if-gtz v2, :cond_76

    .line 2733
    .line 2734
    new-instance v2, Law3;

    .line 2735
    .line 2736
    iget-wide v3, v0, Lly1;->s:J

    .line 2737
    .line 2738
    long-to-int v3, v3

    .line 2739
    invoke-direct {v2, v3}, Law3;-><init>(I)V

    .line 2740
    .line 2741
    .line 2742
    iget-object v3, v5, Law3;->a:[B

    .line 2743
    .line 2744
    iget-object v4, v2, Law3;->a:[B

    .line 2745
    .line 2746
    const/4 v13, 0x0

    .line 2747
    invoke-static {v3, v13, v4, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2748
    .line 2749
    .line 2750
    iput-object v2, v0, Lly1;->u:Law3;

    .line 2751
    .line 2752
    const/4 v9, 0x1

    .line 2753
    iput-byte v9, v0, Lly1;->q:B

    .line 2754
    .line 2755
    goto :goto_40

    .line 2756
    :cond_76
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2757
    .line 2758
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v0

    .line 2762
    throw v0

    .line 2763
    :cond_77
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2764
    .line 2765
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v0

    .line 2769
    throw v0

    .line 2770
    :cond_78
    :goto_3f
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 2771
    .line 2772
    .line 2773
    move-result-wide v4

    .line 2774
    iget-wide v7, v0, Lly1;->s:J

    .line 2775
    .line 2776
    add-long/2addr v4, v7

    .line 2777
    sub-long v4, v4, v20

    .line 2778
    .line 2779
    iget v2, v0, Lly1;->t:I

    .line 2780
    .line 2781
    int-to-long v11, v2

    .line 2782
    cmp-long v2, v7, v11

    .line 2783
    .line 2784
    if-eqz v2, :cond_79

    .line 2785
    .line 2786
    iget v2, v0, Lly1;->r:I

    .line 2787
    .line 2788
    if-ne v2, v3, :cond_79

    .line 2789
    .line 2790
    const/16 v2, 0x8

    .line 2791
    .line 2792
    invoke-virtual {v13, v2}, Law3;->J(I)V

    .line 2793
    .line 2794
    .line 2795
    iget-object v3, v13, Law3;->a:[B

    .line 2796
    .line 2797
    const/4 v14, 0x0

    .line 2798
    invoke-interface {v1, v3, v14, v2}, Lln1;->Z([BII)V

    .line 2799
    .line 2800
    .line 2801
    invoke-static {v13}, Lm60;->a(Law3;)V

    .line 2802
    .line 2803
    .line 2804
    iget v2, v13, Law3;->b:I

    .line 2805
    .line 2806
    invoke-interface {v1, v2}, Lln1;->O(I)V

    .line 2807
    .line 2808
    .line 2809
    invoke-interface {v1}, Lln1;->N()V

    .line 2810
    .line 2811
    .line 2812
    :cond_79
    new-instance v2, Lxc3;

    .line 2813
    .line 2814
    iget v3, v0, Lly1;->r:I

    .line 2815
    .line 2816
    invoke-direct {v2, v3, v4, v5}, Lxc3;-><init>(IJ)V

    .line 2817
    .line 2818
    .line 2819
    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2820
    .line 2821
    .line 2822
    iget-wide v2, v0, Lly1;->s:J

    .line 2823
    .line 2824
    iget v6, v0, Lly1;->t:I

    .line 2825
    .line 2826
    int-to-long v6, v6

    .line 2827
    cmp-long v2, v2, v6

    .line 2828
    .line 2829
    if-nez v2, :cond_7a

    .line 2830
    .line 2831
    invoke-virtual {v0, v4, v5}, Lly1;->l(J)V

    .line 2832
    .line 2833
    .line 2834
    goto :goto_40

    .line 2835
    :cond_7a
    invoke-virtual {v0}, Lly1;->g()V

    .line 2836
    .line 2837
    .line 2838
    :goto_40
    iget-byte v2, v0, Lly1;->q:B

    .line 2839
    .line 2840
    const/4 v3, 0x5

    .line 2841
    if-ne v2, v3, :cond_7b

    .line 2842
    .line 2843
    goto/16 :goto_2c

    .line 2844
    .line 2845
    :goto_41
    return v37

    .line 2846
    :cond_7b
    move-object v2, v10

    .line 2847
    goto/16 :goto_1

    .line 2848
    .line 2849
    :sswitch_data_0
    .sparse-switch
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x4f62860f -> :sswitch_0
    .end sparse-switch

    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lly1;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lky1;

    .line 16
    .line 17
    invoke-virtual {v2}, Lky1;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lly1;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lly1;->w:I

    .line 29
    .line 30
    iget-object p1, p0, Lly1;->n:Lul;

    .line 31
    .line 32
    iget-object p1, p1, Lul;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lly1;->x:J

    .line 40
    .line 41
    iget-object p1, p0, Lly1;->l:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Lly1;->M:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lly1;->g()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lly1;->p:Luc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lmn1;)V
    .locals 6

    .line 1
    iget v0, p0, Lly1;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lrr;

    .line 8
    .line 9
    iget-object v2, p0, Lly1;->a:Lr65;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lrr;-><init>(Lmn1;Lr65;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lly1;->G:Lmn1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lly1;->g()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lxi5;

    .line 22
    .line 23
    iput-object p1, p0, Lly1;->H:[Lxi5;

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lly1;->G:Lmn1;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-interface {v0, v1, v3}, Lmn1;->P(II)Lxi5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/16 v1, 0x65

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, v2

    .line 46
    :goto_0
    iget-object v0, p0, Lly1;->H:[Lxi5;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lpr5;->J([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Lxi5;

    .line 53
    .line 54
    iput-object p1, p0, Lly1;->H:[Lxi5;

    .line 55
    .line 56
    array-length v0, p1

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v0, :cond_2

    .line 59
    .line 60
    aget-object v4, p1, v3

    .line 61
    .line 62
    sget-object v5, Lly1;->O:Lww1;

    .line 63
    .line 64
    invoke-interface {v4, v5}, Lxi5;->g(Lww1;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Lly1;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-array v0, v0, [Lxi5;

    .line 77
    .line 78
    iput-object v0, p0, Lly1;->I:[Lxi5;

    .line 79
    .line 80
    :goto_2
    iget-object v0, p0, Lly1;->I:[Lxi5;

    .line 81
    .line 82
    array-length v0, v0

    .line 83
    if-ge v2, v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lly1;->G:Lmn1;

    .line 86
    .line 87
    add-int/lit8 v3, v1, 0x1

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v0, v1, v4}, Lmn1;->P(II)Lxi5;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lww1;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lxi5;->g(Lww1;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lly1;->I:[Lxi5;

    .line 104
    .line 105
    aput-object v0, v1, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lly1;->q:B

    .line 3
    .line 4
    iput v0, p0, Lly1;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public final i(Lwn4;Lag;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lly1;->G:Lmn1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lmn1;->T(Lwn4;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lly1;->J:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lly1;->M:J

    .line 10
    .line 11
    iput-wide v0, p2, Lag;->A:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lly1;->g()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l(J)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lly1;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_66

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lxc3;

    .line 16
    .line 17
    iget-wide v2, v2, Lxc3;->C:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_66

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lxc3;

    .line 29
    .line 30
    iget v2, v3, Lo70;->B:I

    .line 31
    .line 32
    iget-object v4, v3, Lxc3;->E:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v3, Lxc3;->D:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v6, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v9, 0xc

    .line 41
    .line 42
    iget-object v14, v0, Lly1;->d:Landroid/util/SparseArray;

    .line 43
    .line 44
    iget v15, v0, Lly1;->b:I

    .line 45
    .line 46
    if-ne v2, v6, :cond_15

    .line 47
    .line 48
    move-object v6, v7

    .line 49
    invoke-static {v5}, Lly1;->h(Ljava/util/ArrayList;)Lsd1;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const v1, 0x6d766578

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lxc3;->e(I)Lxc3;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lxc3;->D:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :goto_1
    if-ge v5, v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move-object/from16 v6, v16

    .line 87
    .line 88
    check-cast v6, Lyc3;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    iget v12, v6, Lo70;->B:I

    .line 93
    .line 94
    iget-object v6, v6, Lyc3;->C:Law3;

    .line 95
    .line 96
    const/16 v18, 0x1

    .line 97
    .line 98
    const v13, 0x74726578

    .line 99
    .line 100
    .line 101
    if-ne v12, v13, :cond_1

    .line 102
    .line 103
    invoke-virtual {v6, v9}, Law3;->M(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Law3;->m()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-virtual {v6}, Law3;->m()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    add-int/lit8 v13, v13, -0x1

    .line 115
    .line 116
    invoke-virtual {v6}, Law3;->m()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v6}, Law3;->m()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v6}, Law3;->m()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    move-object/from16 v21, v1

    .line 133
    .line 134
    new-instance v1, Lk41;

    .line 135
    .line 136
    invoke-direct {v1, v13, v9, v8, v6}, Lk41;-><init>(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-static {v12, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lk41;

    .line 154
    .line 155
    invoke-virtual {v2, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_1
    move-object/from16 v21, v1

    .line 160
    .line 161
    const v1, 0x6d656864

    .line 162
    .line 163
    .line 164
    if-ne v12, v1, :cond_3

    .line 165
    .line 166
    const/16 v1, 0x8

    .line 167
    .line 168
    invoke-virtual {v6, v1}, Law3;->M(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Law3;->m()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1}, Lm60;->e(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_2

    .line 180
    .line 181
    invoke-virtual {v6}, Law3;->B()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {v6}, Law3;->F()J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    :goto_2
    move-wide v10, v8

    .line 191
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    move-object/from16 v1, v21

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/16 v9, 0xc

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v18, 0x1

    .line 202
    .line 203
    const v1, 0x6d657461

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Lxc3;->e(I)Lxc3;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    invoke-static {v1}, Lm60;->f(Lxc3;)Ls93;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_4

    .line 217
    :cond_5
    const/4 v1, 0x0

    .line 218
    :goto_4
    new-instance v4, Lr02;

    .line 219
    .line 220
    invoke-direct {v4}, Lr02;-><init>()V

    .line 221
    .line 222
    .line 223
    const v5, 0x75647461

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v5}, Lxc3;->f(I)Lyc3;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_7

    .line 231
    .line 232
    and-int/lit16 v6, v15, 0x400

    .line 233
    .line 234
    if-eqz v6, :cond_6

    .line 235
    .line 236
    move/from16 v6, v18

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    move/from16 v6, v16

    .line 240
    .line 241
    :goto_5
    invoke-static {v5, v6}, Lm60;->k(Lyc3;Z)Ls93;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v4, v5}, Lr02;->b(Ls93;)V

    .line 246
    .line 247
    .line 248
    move-object v12, v5

    .line 249
    goto :goto_6

    .line 250
    :cond_7
    const/4 v12, 0x0

    .line 251
    :goto_6
    new-instance v13, Ls93;

    .line 252
    .line 253
    const v5, 0x6d766864

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v5}, Lxc3;->f(I)Lyc3;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v5, v5, Lyc3;->C:Law3;

    .line 264
    .line 265
    invoke-static {v5}, Lm60;->g(Law3;)Lid3;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move/from16 v6, v18

    .line 270
    .line 271
    new-array v8, v6, [Lr93;

    .line 272
    .line 273
    aput-object v5, v8, v16

    .line 274
    .line 275
    invoke-direct {v13, v8}, Ls93;-><init>([Lr93;)V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v5, v15, 0x10

    .line 279
    .line 280
    if-eqz v5, :cond_8

    .line 281
    .line 282
    const/4 v8, 0x1

    .line 283
    :goto_7
    move-wide v5, v10

    .line 284
    goto :goto_8

    .line 285
    :cond_8
    move/from16 v8, v16

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :goto_8
    new-instance v10, Lhy1;

    .line 289
    .line 290
    move/from16 v9, v16

    .line 291
    .line 292
    invoke-direct {v10, v0, v9}, Lhy1;-><init>(Lkn1;B)V

    .line 293
    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    invoke-static/range {v3 .. v11}, Lm60;->j(Lxc3;Lr02;JLsd1;ZZLyz1;Z)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-nez v6, :cond_e

    .line 310
    .line 311
    invoke-static {v3}, Ld59;->l(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const/4 v7, 0x0

    .line 316
    :goto_9
    if-ge v7, v5, :cond_d

    .line 317
    .line 318
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Lyi5;

    .line 323
    .line 324
    iget-object v9, v8, Lyi5;->a:Lqi5;

    .line 325
    .line 326
    iget-boolean v10, v9, Lqi5;->m:Z

    .line 327
    .line 328
    iget v11, v9, Lqi5;->a:I

    .line 329
    .line 330
    iget-object v15, v9, Lqi5;->g:Lww1;

    .line 331
    .line 332
    move/from16 v17, v5

    .line 333
    .line 334
    move-object/from16 v19, v6

    .line 335
    .line 336
    iget-wide v5, v9, Lqi5;->e:J

    .line 337
    .line 338
    iget v9, v9, Lqi5;->b:I

    .line 339
    .line 340
    if-nez v10, :cond_9

    .line 341
    .line 342
    move-object/from16 v21, v3

    .line 343
    .line 344
    move/from16 v20, v7

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_9
    iget-object v10, v0, Lly1;->G:Lmn1;

    .line 348
    .line 349
    invoke-interface {v10, v7, v9}, Lmn1;->P(II)Lxi5;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-interface {v10, v5, v6}, Lxi5;->d(J)V

    .line 354
    .line 355
    .line 356
    move/from16 v20, v7

    .line 357
    .line 358
    invoke-virtual {v15}, Lww1;->a()Lvw1;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    move-object/from16 v21, v3

    .line 363
    .line 364
    invoke-static/range {v19 .. v19}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iput-object v3, v7, Lvw1;->n:Ljava/lang/String;

    .line 369
    .line 370
    const/4 v3, 0x1

    .line 371
    if-ne v9, v3, :cond_a

    .line 372
    .line 373
    iget v3, v4, Lr02;->a:I

    .line 374
    .line 375
    move-wide/from16 v22, v5

    .line 376
    .line 377
    const/4 v5, -0x1

    .line 378
    if-eq v3, v5, :cond_b

    .line 379
    .line 380
    iget v6, v4, Lr02;->b:I

    .line 381
    .line 382
    if-eq v6, v5, :cond_b

    .line 383
    .line 384
    iput v3, v7, Lvw1;->M:I

    .line 385
    .line 386
    iput v6, v7, Lvw1;->N:I

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_a
    move-wide/from16 v22, v5

    .line 390
    .line 391
    :cond_b
    :goto_a
    iget-object v3, v15, Lww1;->m:Ls93;

    .line 392
    .line 393
    filled-new-array {v12, v13}, [Ls93;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v9, v1, v7, v3, v5}, Lrt8;->S(ILs93;Lvw1;Ls93;[Ls93;)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Lky1;

    .line 401
    .line 402
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    const/4 v6, 0x1

    .line 407
    if-ne v5, v6, :cond_c

    .line 408
    .line 409
    const/4 v9, 0x0

    .line 410
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lk41;

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_c
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lk41;

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    :goto_b
    new-instance v6, Lww1;

    .line 427
    .line 428
    invoke-direct {v6, v7}, Lww1;-><init>(Lvw1;)V

    .line 429
    .line 430
    .line 431
    invoke-direct {v3, v10, v8, v5, v6}, Lky1;-><init>(Lxi5;Lyi5;Lk41;Lww1;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iget-wide v5, v0, Lly1;->y:J

    .line 438
    .line 439
    move-wide/from16 v7, v22

    .line 440
    .line 441
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    iput-wide v5, v0, Lly1;->y:J

    .line 446
    .line 447
    :goto_c
    add-int/lit8 v7, v20, 0x1

    .line 448
    .line 449
    move/from16 v5, v17

    .line 450
    .line 451
    move-object/from16 v6, v19

    .line 452
    .line 453
    move-object/from16 v3, v21

    .line 454
    .line 455
    goto/16 :goto_9

    .line 456
    .line 457
    :cond_d
    iget-object v1, v0, Lly1;->G:Lmn1;

    .line 458
    .line 459
    invoke-interface {v1}, Lmn1;->D()V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_e
    move-object/from16 v21, v3

    .line 465
    .line 466
    move v4, v5

    .line 467
    const/4 v1, 0x0

    .line 468
    const/4 v3, 0x0

    .line 469
    :goto_d
    if-ge v1, v4, :cond_10

    .line 470
    .line 471
    move-object/from16 v5, v21

    .line 472
    .line 473
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Lyi5;

    .line 478
    .line 479
    iget-object v6, v6, Lyi5;->a:Lqi5;

    .line 480
    .line 481
    iget-boolean v6, v6, Lqi5;->m:Z

    .line 482
    .line 483
    if-eqz v6, :cond_f

    .line 484
    .line 485
    add-int/lit8 v3, v3, 0x1

    .line 486
    .line 487
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 488
    .line 489
    move-object/from16 v21, v5

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_10
    move-object/from16 v5, v21

    .line 493
    .line 494
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-ne v1, v3, :cond_11

    .line 499
    .line 500
    const/4 v1, 0x1

    .line 501
    goto :goto_e

    .line 502
    :cond_11
    const/4 v1, 0x0

    .line 503
    :goto_e
    invoke-static {v1}, Lfl7;->S(Z)V

    .line 504
    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    :goto_f
    if-ge v1, v4, :cond_0

    .line 508
    .line 509
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Lyi5;

    .line 514
    .line 515
    iget-object v6, v3, Lyi5;->a:Lqi5;

    .line 516
    .line 517
    iget-boolean v7, v6, Lqi5;->m:Z

    .line 518
    .line 519
    iget v6, v6, Lqi5;->a:I

    .line 520
    .line 521
    if-nez v7, :cond_12

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_12
    invoke-virtual {v14, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    check-cast v7, Lky1;

    .line 529
    .line 530
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    const/4 v9, 0x1

    .line 535
    if-ne v8, v9, :cond_13

    .line 536
    .line 537
    const/4 v9, 0x0

    .line 538
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    check-cast v6, Lk41;

    .line 543
    .line 544
    goto :goto_10

    .line 545
    :cond_13
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    check-cast v6, Lk41;

    .line 550
    .line 551
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    :goto_10
    iput-object v3, v7, Lky1;->d:Lyi5;

    .line 555
    .line 556
    iput-object v6, v7, Lky1;->e:Lk41;

    .line 557
    .line 558
    iget-object v3, v7, Lky1;->l:Lww1;

    .line 559
    .line 560
    if-nez v3, :cond_14

    .line 561
    .line 562
    iget-object v3, v7, Lky1;->a:Lxi5;

    .line 563
    .line 564
    iget-object v6, v7, Lky1;->m:Lww1;

    .line 565
    .line 566
    invoke-interface {v3, v6}, Lxi5;->g(Lww1;)V

    .line 567
    .line 568
    .line 569
    :cond_14
    invoke-virtual {v7}, Lky1;->e()V

    .line 570
    .line 571
    .line 572
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_15
    const v6, 0x6d6f6f66

    .line 576
    .line 577
    .line 578
    if-ne v2, v6, :cond_65

    .line 579
    .line 580
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    const/4 v9, 0x0

    .line 585
    :goto_12
    if-ge v9, v1, :cond_5d

    .line 586
    .line 587
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lxc3;

    .line 592
    .line 593
    iget v3, v2, Lo70;->B:I

    .line 594
    .line 595
    const v6, 0x74726166

    .line 596
    .line 597
    .line 598
    if-ne v3, v6, :cond_5c

    .line 599
    .line 600
    const v3, 0x74666864

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v3}, Lxc3;->f(I)Lyc3;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    iget-object v6, v2, Lxc3;->D:Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iget-object v3, v3, Lyc3;->C:Law3;

    .line 613
    .line 614
    const/16 v7, 0x8

    .line 615
    .line 616
    invoke-virtual {v3, v7}, Law3;->M(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3}, Law3;->m()I

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    sget-object v8, Lm60;->a:[B

    .line 624
    .line 625
    invoke-virtual {v3}, Law3;->m()I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    invoke-virtual {v14, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    check-cast v8, Lky1;

    .line 634
    .line 635
    if-nez v8, :cond_16

    .line 636
    .line 637
    move/from16 v23, v1

    .line 638
    .line 639
    const/4 v8, 0x0

    .line 640
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    goto :goto_17

    .line 646
    :cond_16
    iget-object v12, v8, Lky1;->b:Lti5;

    .line 647
    .line 648
    and-int/lit8 v13, v7, 0x1

    .line 649
    .line 650
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    if-eqz v13, :cond_17

    .line 656
    .line 657
    invoke-virtual {v3}, Law3;->F()J

    .line 658
    .line 659
    .line 660
    move-result-wide v10

    .line 661
    iput-wide v10, v12, Lti5;->a:J

    .line 662
    .line 663
    iput-wide v10, v12, Lti5;->b:J

    .line 664
    .line 665
    :cond_17
    iget-object v10, v8, Lky1;->e:Lk41;

    .line 666
    .line 667
    and-int/lit8 v11, v7, 0x2

    .line 668
    .line 669
    if-eqz v11, :cond_18

    .line 670
    .line 671
    invoke-virtual {v3}, Law3;->m()I

    .line 672
    .line 673
    .line 674
    move-result v11

    .line 675
    const/16 v18, 0x1

    .line 676
    .line 677
    add-int/lit8 v11, v11, -0x1

    .line 678
    .line 679
    goto :goto_13

    .line 680
    :cond_18
    iget v11, v10, Lk41;->a:I

    .line 681
    .line 682
    :goto_13
    and-int/lit8 v13, v7, 0x8

    .line 683
    .line 684
    if-eqz v13, :cond_19

    .line 685
    .line 686
    invoke-virtual {v3}, Law3;->m()I

    .line 687
    .line 688
    .line 689
    move-result v13

    .line 690
    goto :goto_14

    .line 691
    :cond_19
    iget v13, v10, Lk41;->b:I

    .line 692
    .line 693
    :goto_14
    and-int/lit8 v23, v7, 0x10

    .line 694
    .line 695
    if-eqz v23, :cond_1a

    .line 696
    .line 697
    invoke-virtual {v3}, Law3;->m()I

    .line 698
    .line 699
    .line 700
    move-result v23

    .line 701
    move/from16 v54, v23

    .line 702
    .line 703
    move/from16 v23, v1

    .line 704
    .line 705
    move/from16 v1, v54

    .line 706
    .line 707
    goto :goto_15

    .line 708
    :cond_1a
    move/from16 v23, v1

    .line 709
    .line 710
    iget v1, v10, Lk41;->c:I

    .line 711
    .line 712
    :goto_15
    and-int/lit8 v7, v7, 0x20

    .line 713
    .line 714
    if-eqz v7, :cond_1b

    .line 715
    .line 716
    invoke-virtual {v3}, Law3;->m()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    goto :goto_16

    .line 721
    :cond_1b
    iget v3, v10, Lk41;->d:I

    .line 722
    .line 723
    :goto_16
    new-instance v7, Lk41;

    .line 724
    .line 725
    invoke-direct {v7, v11, v13, v1, v3}, Lk41;-><init>(IIII)V

    .line 726
    .line 727
    .line 728
    iput-object v7, v12, Lti5;->o:Ljava/lang/Object;

    .line 729
    .line 730
    :goto_17
    if-nez v8, :cond_1d

    .line 731
    .line 732
    move-object/from16 v24, v4

    .line 733
    .line 734
    move-object/from16 v32, v5

    .line 735
    .line 736
    move/from16 v33, v9

    .line 737
    .line 738
    const/4 v3, 0x0

    .line 739
    const/4 v9, 0x1

    .line 740
    const/16 v12, 0xc

    .line 741
    .line 742
    :cond_1c
    const/16 v7, 0x8

    .line 743
    .line 744
    const/4 v10, 0x0

    .line 745
    goto/16 :goto_41

    .line 746
    .line 747
    :cond_1d
    iget-object v1, v8, Lky1;->b:Lti5;

    .line 748
    .line 749
    iget-wide v10, v1, Lti5;->m:J

    .line 750
    .line 751
    iget-boolean v3, v1, Lti5;->n:Z

    .line 752
    .line 753
    invoke-virtual {v8}, Lky1;->e()V

    .line 754
    .line 755
    .line 756
    const/4 v7, 0x1

    .line 757
    iput-boolean v7, v8, Lky1;->n:Z

    .line 758
    .line 759
    const v12, 0x74666474

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v12}, Lxc3;->f(I)Lyc3;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    if-eqz v12, :cond_1f

    .line 767
    .line 768
    and-int/lit8 v13, v15, 0x2

    .line 769
    .line 770
    if-nez v13, :cond_1f

    .line 771
    .line 772
    iget-object v3, v12, Lyc3;->C:Law3;

    .line 773
    .line 774
    const/16 v10, 0x8

    .line 775
    .line 776
    invoke-virtual {v3, v10}, Law3;->M(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3}, Law3;->m()I

    .line 780
    .line 781
    .line 782
    move-result v10

    .line 783
    invoke-static {v10}, Lm60;->e(I)I

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    if-ne v10, v7, :cond_1e

    .line 788
    .line 789
    invoke-virtual {v3}, Law3;->F()J

    .line 790
    .line 791
    .line 792
    move-result-wide v10

    .line 793
    goto :goto_18

    .line 794
    :cond_1e
    invoke-virtual {v3}, Law3;->B()J

    .line 795
    .line 796
    .line 797
    move-result-wide v10

    .line 798
    :goto_18
    iput-wide v10, v1, Lti5;->m:J

    .line 799
    .line 800
    iput-boolean v7, v1, Lti5;->n:Z

    .line 801
    .line 802
    goto :goto_19

    .line 803
    :cond_1f
    iput-wide v10, v1, Lti5;->m:J

    .line 804
    .line 805
    iput-boolean v3, v1, Lti5;->n:Z

    .line 806
    .line 807
    :goto_19
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    const/4 v7, 0x0

    .line 812
    const/4 v10, 0x0

    .line 813
    const/4 v11, 0x0

    .line 814
    :goto_1a
    const v12, 0x7472756e

    .line 815
    .line 816
    .line 817
    if-ge v7, v3, :cond_21

    .line 818
    .line 819
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v13

    .line 823
    check-cast v13, Lyc3;

    .line 824
    .line 825
    move-object/from16 v24, v4

    .line 826
    .line 827
    iget v4, v13, Lo70;->B:I

    .line 828
    .line 829
    if-ne v4, v12, :cond_20

    .line 830
    .line 831
    iget-object v4, v13, Lyc3;->C:Law3;

    .line 832
    .line 833
    const/16 v12, 0xc

    .line 834
    .line 835
    invoke-virtual {v4, v12}, Law3;->M(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4}, Law3;->D()I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-lez v4, :cond_20

    .line 843
    .line 844
    add-int/2addr v11, v4

    .line 845
    add-int/lit8 v10, v10, 0x1

    .line 846
    .line 847
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 848
    .line 849
    move-object/from16 v4, v24

    .line 850
    .line 851
    goto :goto_1a

    .line 852
    :cond_21
    move-object/from16 v24, v4

    .line 853
    .line 854
    const/4 v4, 0x0

    .line 855
    iput v4, v8, Lky1;->h:I

    .line 856
    .line 857
    iput v4, v8, Lky1;->g:I

    .line 858
    .line 859
    iput v4, v8, Lky1;->f:I

    .line 860
    .line 861
    iput v10, v1, Lti5;->c:I

    .line 862
    .line 863
    iput v11, v1, Lti5;->d:I

    .line 864
    .line 865
    iget-object v4, v1, Lti5;->f:[I

    .line 866
    .line 867
    array-length v4, v4

    .line 868
    if-ge v4, v10, :cond_22

    .line 869
    .line 870
    new-array v4, v10, [J

    .line 871
    .line 872
    iput-object v4, v1, Lti5;->e:[J

    .line 873
    .line 874
    new-array v4, v10, [I

    .line 875
    .line 876
    iput-object v4, v1, Lti5;->f:[I

    .line 877
    .line 878
    :cond_22
    iget-object v4, v1, Lti5;->g:[I

    .line 879
    .line 880
    array-length v4, v4

    .line 881
    if-ge v4, v11, :cond_23

    .line 882
    .line 883
    mul-int/lit8 v11, v11, 0x7d

    .line 884
    .line 885
    div-int/lit8 v11, v11, 0x64

    .line 886
    .line 887
    new-array v4, v11, [I

    .line 888
    .line 889
    iput-object v4, v1, Lti5;->g:[I

    .line 890
    .line 891
    new-array v4, v11, [J

    .line 892
    .line 893
    iput-object v4, v1, Lti5;->h:[J

    .line 894
    .line 895
    new-array v4, v11, [Z

    .line 896
    .line 897
    iput-object v4, v1, Lti5;->i:[Z

    .line 898
    .line 899
    new-array v4, v11, [Z

    .line 900
    .line 901
    iput-object v4, v1, Lti5;->k:[Z

    .line 902
    .line 903
    :cond_23
    const/4 v4, 0x0

    .line 904
    const/4 v7, 0x0

    .line 905
    const/4 v10, 0x0

    .line 906
    :goto_1b
    const-wide/16 v25, 0x0

    .line 907
    .line 908
    if-ge v4, v3, :cond_3d

    .line 909
    .line 910
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v27

    .line 914
    const/16 v28, 0x10

    .line 915
    .line 916
    move-object/from16 v11, v27

    .line 917
    .line 918
    check-cast v11, Lyc3;

    .line 919
    .line 920
    iget v13, v11, Lo70;->B:I

    .line 921
    .line 922
    if-ne v13, v12, :cond_3c

    .line 923
    .line 924
    add-int/lit8 v13, v7, 0x1

    .line 925
    .line 926
    iget-object v11, v11, Lyc3;->C:Law3;

    .line 927
    .line 928
    const/16 v12, 0x8

    .line 929
    .line 930
    invoke-virtual {v11, v12}, Law3;->M(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v11}, Law3;->m()I

    .line 934
    .line 935
    .line 936
    move-result v12

    .line 937
    sget-object v30, Lm60;->a:[B

    .line 938
    .line 939
    move/from16 v30, v3

    .line 940
    .line 941
    iget-object v3, v8, Lky1;->d:Lyi5;

    .line 942
    .line 943
    iget-object v3, v3, Lyi5;->a:Lqi5;

    .line 944
    .line 945
    move/from16 v31, v4

    .line 946
    .line 947
    iget-object v4, v1, Lti5;->o:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v4, Lk41;

    .line 950
    .line 951
    sget-object v32, Lpr5;->a:Ljava/lang/String;

    .line 952
    .line 953
    move-object/from16 v32, v5

    .line 954
    .line 955
    iget-object v5, v1, Lti5;->f:[I

    .line 956
    .line 957
    invoke-virtual {v11}, Law3;->D()I

    .line 958
    .line 959
    .line 960
    move-result v33

    .line 961
    aput v33, v5, v7

    .line 962
    .line 963
    iget-object v5, v1, Lti5;->e:[J

    .line 964
    .line 965
    move/from16 v33, v9

    .line 966
    .line 967
    move/from16 v34, v10

    .line 968
    .line 969
    iget-wide v9, v1, Lti5;->a:J

    .line 970
    .line 971
    aput-wide v9, v5, v7

    .line 972
    .line 973
    and-int/lit8 v35, v12, 0x1

    .line 974
    .line 975
    if-eqz v35, :cond_24

    .line 976
    .line 977
    move-object/from16 v35, v5

    .line 978
    .line 979
    invoke-virtual {v11}, Law3;->m()I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    move-wide/from16 v36, v9

    .line 984
    .line 985
    int-to-long v9, v5

    .line 986
    add-long v9, v36, v9

    .line 987
    .line 988
    aput-wide v9, v35, v7

    .line 989
    .line 990
    :cond_24
    and-int/lit8 v5, v12, 0x4

    .line 991
    .line 992
    if-eqz v5, :cond_25

    .line 993
    .line 994
    const/4 v5, 0x1

    .line 995
    goto :goto_1c

    .line 996
    :cond_25
    const/4 v5, 0x0

    .line 997
    :goto_1c
    iget v9, v4, Lk41;->d:I

    .line 998
    .line 999
    if-eqz v5, :cond_26

    .line 1000
    .line 1001
    invoke-virtual {v11}, Law3;->m()I

    .line 1002
    .line 1003
    .line 1004
    move-result v9

    .line 1005
    :cond_26
    and-int/lit16 v10, v12, 0x100

    .line 1006
    .line 1007
    if-eqz v10, :cond_27

    .line 1008
    .line 1009
    const/4 v10, 0x1

    .line 1010
    goto :goto_1d

    .line 1011
    :cond_27
    const/4 v10, 0x0

    .line 1012
    :goto_1d
    move/from16 v35, v5

    .line 1013
    .line 1014
    and-int/lit16 v5, v12, 0x200

    .line 1015
    .line 1016
    if-eqz v5, :cond_28

    .line 1017
    .line 1018
    const/4 v5, 0x1

    .line 1019
    goto :goto_1e

    .line 1020
    :cond_28
    const/4 v5, 0x0

    .line 1021
    :goto_1e
    move/from16 v36, v5

    .line 1022
    .line 1023
    and-int/lit16 v5, v12, 0x400

    .line 1024
    .line 1025
    if-eqz v5, :cond_29

    .line 1026
    .line 1027
    const/4 v5, 0x1

    .line 1028
    goto :goto_1f

    .line 1029
    :cond_29
    const/4 v5, 0x0

    .line 1030
    :goto_1f
    and-int/lit16 v12, v12, 0x800

    .line 1031
    .line 1032
    if-eqz v12, :cond_2a

    .line 1033
    .line 1034
    const/4 v12, 0x1

    .line 1035
    :goto_20
    move/from16 v37, v5

    .line 1036
    .line 1037
    goto :goto_21

    .line 1038
    :cond_2a
    const/4 v12, 0x0

    .line 1039
    goto :goto_20

    .line 1040
    :goto_21
    iget-object v5, v3, Lqi5;->i:Lbc2;

    .line 1041
    .line 1042
    move/from16 v38, v7

    .line 1043
    .line 1044
    iget-object v7, v3, Lqi5;->j:Lbc2;

    .line 1045
    .line 1046
    if-eqz v5, :cond_2e

    .line 1047
    .line 1048
    move/from16 v39, v9

    .line 1049
    .line 1050
    iget v9, v5, Lbc2;->B:I

    .line 1051
    .line 1052
    move/from16 v40, v10

    .line 1053
    .line 1054
    const/4 v10, 0x1

    .line 1055
    if-ne v9, v10, :cond_2b

    .line 1056
    .line 1057
    if-nez v7, :cond_2c

    .line 1058
    .line 1059
    :cond_2b
    move-object/from16 v41, v6

    .line 1060
    .line 1061
    goto :goto_23

    .line 1062
    :cond_2c
    const/4 v9, 0x0

    .line 1063
    invoke-virtual {v5, v9}, Lbc2;->a(I)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v41

    .line 1067
    cmp-long v10, v41, v25

    .line 1068
    .line 1069
    if-nez v10, :cond_2d

    .line 1070
    .line 1071
    move-object/from16 v41, v6

    .line 1072
    .line 1073
    goto :goto_22

    .line 1074
    :cond_2d
    invoke-virtual {v5, v9}, Lbc2;->a(I)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v41

    .line 1078
    iget-wide v9, v3, Lqi5;->d:J

    .line 1079
    .line 1080
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1081
    .line 1082
    const-wide/32 v43, 0xf4240

    .line 1083
    .line 1084
    .line 1085
    move-wide/from16 v45, v9

    .line 1086
    .line 1087
    invoke-static/range {v41 .. v47}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v9

    .line 1091
    const/4 v5, 0x0

    .line 1092
    invoke-virtual {v7, v5}, Lbc2;->a(I)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v43

    .line 1096
    const-wide/32 v45, 0xf4240

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v41, v6

    .line 1100
    .line 1101
    iget-wide v5, v3, Lqi5;->c:J

    .line 1102
    .line 1103
    move-object/from16 v49, v47

    .line 1104
    .line 1105
    move-wide/from16 v47, v5

    .line 1106
    .line 1107
    invoke-static/range {v43 .. v49}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v5

    .line 1111
    add-long/2addr v9, v5

    .line 1112
    iget-wide v5, v3, Lqi5;->e:J

    .line 1113
    .line 1114
    cmp-long v5, v9, v5

    .line 1115
    .line 1116
    if-ltz v5, :cond_2f

    .line 1117
    .line 1118
    const/4 v9, 0x0

    .line 1119
    :goto_22
    invoke-virtual {v7, v9}, Lbc2;->a(I)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v25

    .line 1123
    goto :goto_23

    .line 1124
    :cond_2e
    move-object/from16 v41, v6

    .line 1125
    .line 1126
    move/from16 v39, v9

    .line 1127
    .line 1128
    move/from16 v40, v10

    .line 1129
    .line 1130
    :cond_2f
    :goto_23
    iget-object v5, v1, Lti5;->g:[I

    .line 1131
    .line 1132
    iget-object v6, v1, Lti5;->h:[J

    .line 1133
    .line 1134
    iget-object v7, v1, Lti5;->i:[Z

    .line 1135
    .line 1136
    iget v9, v3, Lqi5;->b:I

    .line 1137
    .line 1138
    const/4 v10, 0x2

    .line 1139
    if-ne v9, v10, :cond_30

    .line 1140
    .line 1141
    and-int/lit8 v9, v15, 0x1

    .line 1142
    .line 1143
    if-eqz v9, :cond_30

    .line 1144
    .line 1145
    const/4 v9, 0x1

    .line 1146
    goto :goto_24

    .line 1147
    :cond_30
    const/4 v9, 0x0

    .line 1148
    :goto_24
    iget-object v10, v1, Lti5;->f:[I

    .line 1149
    .line 1150
    aget v10, v10, v38

    .line 1151
    .line 1152
    add-int v10, v34, v10

    .line 1153
    .line 1154
    move-object/from16 v27, v5

    .line 1155
    .line 1156
    move-object/from16 v49, v6

    .line 1157
    .line 1158
    iget-wide v5, v3, Lqi5;->c:J

    .line 1159
    .line 1160
    move-wide/from16 v46, v5

    .line 1161
    .line 1162
    iget-wide v5, v1, Lti5;->m:J

    .line 1163
    .line 1164
    move/from16 v3, v34

    .line 1165
    .line 1166
    :goto_25
    if-ge v3, v10, :cond_3b

    .line 1167
    .line 1168
    if-eqz v40, :cond_31

    .line 1169
    .line 1170
    invoke-virtual {v11}, Law3;->m()I

    .line 1171
    .line 1172
    .line 1173
    move-result v34

    .line 1174
    move/from16 v50, v34

    .line 1175
    .line 1176
    move/from16 v34, v3

    .line 1177
    .line 1178
    move/from16 v3, v50

    .line 1179
    .line 1180
    :goto_26
    move-object/from16 v50, v7

    .line 1181
    .line 1182
    goto :goto_27

    .line 1183
    :cond_31
    move/from16 v34, v3

    .line 1184
    .line 1185
    iget v3, v4, Lk41;->b:I

    .line 1186
    .line 1187
    goto :goto_26

    .line 1188
    :goto_27
    const-string v7, "Unexpected negative value: "

    .line 1189
    .line 1190
    if-ltz v3, :cond_3a

    .line 1191
    .line 1192
    if-eqz v36, :cond_32

    .line 1193
    .line 1194
    invoke-virtual {v11}, Law3;->m()I

    .line 1195
    .line 1196
    .line 1197
    move-result v38

    .line 1198
    move/from16 v51, v9

    .line 1199
    .line 1200
    move/from16 v9, v38

    .line 1201
    .line 1202
    goto :goto_28

    .line 1203
    :cond_32
    move/from16 v51, v9

    .line 1204
    .line 1205
    iget v9, v4, Lk41;->c:I

    .line 1206
    .line 1207
    :goto_28
    if-ltz v9, :cond_39

    .line 1208
    .line 1209
    if-eqz v37, :cond_33

    .line 1210
    .line 1211
    invoke-virtual {v11}, Law3;->m()I

    .line 1212
    .line 1213
    .line 1214
    move-result v7

    .line 1215
    goto :goto_29

    .line 1216
    :cond_33
    if-nez v34, :cond_34

    .line 1217
    .line 1218
    if-eqz v35, :cond_34

    .line 1219
    .line 1220
    move/from16 v7, v39

    .line 1221
    .line 1222
    goto :goto_29

    .line 1223
    :cond_34
    iget v7, v4, Lk41;->d:I

    .line 1224
    .line 1225
    :goto_29
    if-eqz v12, :cond_35

    .line 1226
    .line 1227
    invoke-virtual {v11}, Law3;->m()I

    .line 1228
    .line 1229
    .line 1230
    move-result v38

    .line 1231
    move-object/from16 v52, v4

    .line 1232
    .line 1233
    move/from16 v4, v38

    .line 1234
    .line 1235
    move-object/from16 v53, v11

    .line 1236
    .line 1237
    move/from16 v38, v10

    .line 1238
    .line 1239
    goto :goto_2a

    .line 1240
    :cond_35
    move-object/from16 v52, v4

    .line 1241
    .line 1242
    const/4 v4, 0x0

    .line 1243
    move/from16 v38, v10

    .line 1244
    .line 1245
    move-object/from16 v53, v11

    .line 1246
    .line 1247
    :goto_2a
    int-to-long v10, v4

    .line 1248
    add-long/2addr v10, v5

    .line 1249
    sub-long v42, v10, v25

    .line 1250
    .line 1251
    const-wide/32 v44, 0xf4240

    .line 1252
    .line 1253
    .line 1254
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1255
    .line 1256
    invoke-static/range {v42 .. v48}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v10

    .line 1260
    aput-wide v10, v49, v34

    .line 1261
    .line 1262
    iget-boolean v4, v1, Lti5;->n:Z

    .line 1263
    .line 1264
    if-nez v4, :cond_36

    .line 1265
    .line 1266
    iget-object v4, v8, Lky1;->d:Lyi5;

    .line 1267
    .line 1268
    move-wide/from16 v42, v10

    .line 1269
    .line 1270
    iget-wide v10, v4, Lyi5;->i:J

    .line 1271
    .line 1272
    add-long v10, v42, v10

    .line 1273
    .line 1274
    aput-wide v10, v49, v34

    .line 1275
    .line 1276
    :cond_36
    aput v9, v27, v34

    .line 1277
    .line 1278
    shr-int/lit8 v4, v7, 0x10

    .line 1279
    .line 1280
    const/16 v18, 0x1

    .line 1281
    .line 1282
    and-int/lit8 v4, v4, 0x1

    .line 1283
    .line 1284
    if-nez v4, :cond_38

    .line 1285
    .line 1286
    if-eqz v51, :cond_37

    .line 1287
    .line 1288
    if-nez v34, :cond_38

    .line 1289
    .line 1290
    :cond_37
    const/4 v4, 0x1

    .line 1291
    goto :goto_2b

    .line 1292
    :cond_38
    const/4 v4, 0x0

    .line 1293
    :goto_2b
    aput-boolean v4, v50, v34

    .line 1294
    .line 1295
    int-to-long v3, v3

    .line 1296
    add-long/2addr v5, v3

    .line 1297
    add-int/lit8 v3, v34, 0x1

    .line 1298
    .line 1299
    move/from16 v10, v38

    .line 1300
    .line 1301
    move-object/from16 v7, v50

    .line 1302
    .line 1303
    move/from16 v9, v51

    .line 1304
    .line 1305
    move-object/from16 v4, v52

    .line 1306
    .line 1307
    move-object/from16 v11, v53

    .line 1308
    .line 1309
    goto/16 :goto_25

    .line 1310
    .line 1311
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    const/4 v6, 0x0

    .line 1324
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    throw v0

    .line 1329
    :cond_3a
    const/4 v6, 0x0

    .line 1330
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    throw v0

    .line 1347
    :cond_3b
    move/from16 v38, v10

    .line 1348
    .line 1349
    iput-wide v5, v1, Lti5;->m:J

    .line 1350
    .line 1351
    move v7, v13

    .line 1352
    goto :goto_2c

    .line 1353
    :cond_3c
    move/from16 v30, v3

    .line 1354
    .line 1355
    move/from16 v31, v4

    .line 1356
    .line 1357
    move-object/from16 v32, v5

    .line 1358
    .line 1359
    move-object/from16 v41, v6

    .line 1360
    .line 1361
    move/from16 v38, v7

    .line 1362
    .line 1363
    move/from16 v33, v9

    .line 1364
    .line 1365
    move/from16 v34, v10

    .line 1366
    .line 1367
    :goto_2c
    add-int/lit8 v4, v31, 0x1

    .line 1368
    .line 1369
    move/from16 v3, v30

    .line 1370
    .line 1371
    move-object/from16 v5, v32

    .line 1372
    .line 1373
    move/from16 v9, v33

    .line 1374
    .line 1375
    move-object/from16 v6, v41

    .line 1376
    .line 1377
    const v12, 0x7472756e

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_1b

    .line 1381
    .line 1382
    :cond_3d
    move-object/from16 v32, v5

    .line 1383
    .line 1384
    move-object/from16 v41, v6

    .line 1385
    .line 1386
    move/from16 v33, v9

    .line 1387
    .line 1388
    const/16 v28, 0x10

    .line 1389
    .line 1390
    iget-object v3, v8, Lky1;->d:Lyi5;

    .line 1391
    .line 1392
    iget-object v3, v3, Lyi5;->a:Lqi5;

    .line 1393
    .line 1394
    iget-object v4, v1, Lti5;->o:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v4, Lk41;

    .line 1397
    .line 1398
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    iget v4, v4, Lk41;->a:I

    .line 1402
    .line 1403
    iget-object v3, v3, Lqi5;->n:[Lsi5;

    .line 1404
    .line 1405
    if-nez v3, :cond_3e

    .line 1406
    .line 1407
    const/4 v6, 0x0

    .line 1408
    goto :goto_2d

    .line 1409
    :cond_3e
    aget-object v3, v3, v4

    .line 1410
    .line 1411
    move-object v6, v3

    .line 1412
    :goto_2d
    const v3, 0x7361697a

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v2, v3}, Lxc3;->f(I)Lyc3;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    if-eqz v3, :cond_45

    .line 1420
    .line 1421
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    iget-object v3, v3, Lyc3;->C:Law3;

    .line 1425
    .line 1426
    iget-short v4, v6, Lsi5;->d:S

    .line 1427
    .line 1428
    const/16 v7, 0x8

    .line 1429
    .line 1430
    invoke-virtual {v3, v7}, Law3;->M(I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v3}, Law3;->m()I

    .line 1434
    .line 1435
    .line 1436
    move-result v5

    .line 1437
    sget-object v8, Lm60;->a:[B

    .line 1438
    .line 1439
    const/4 v9, 0x1

    .line 1440
    and-int/2addr v5, v9

    .line 1441
    if-ne v5, v9, :cond_3f

    .line 1442
    .line 1443
    invoke-virtual {v3, v7}, Law3;->N(I)V

    .line 1444
    .line 1445
    .line 1446
    :cond_3f
    invoke-virtual {v3}, Law3;->z()I

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    invoke-virtual {v3}, Law3;->D()I

    .line 1451
    .line 1452
    .line 1453
    move-result v7

    .line 1454
    iget v8, v1, Lti5;->d:I

    .line 1455
    .line 1456
    if-gt v7, v8, :cond_44

    .line 1457
    .line 1458
    if-nez v5, :cond_42

    .line 1459
    .line 1460
    iget-object v5, v1, Lti5;->k:[Z

    .line 1461
    .line 1462
    const/4 v8, 0x0

    .line 1463
    const/4 v9, 0x0

    .line 1464
    :goto_2e
    if-ge v8, v7, :cond_41

    .line 1465
    .line 1466
    invoke-virtual {v3}, Law3;->z()I

    .line 1467
    .line 1468
    .line 1469
    move-result v10

    .line 1470
    add-int/2addr v9, v10

    .line 1471
    if-le v10, v4, :cond_40

    .line 1472
    .line 1473
    const/4 v10, 0x1

    .line 1474
    goto :goto_2f

    .line 1475
    :cond_40
    const/4 v10, 0x0

    .line 1476
    :goto_2f
    aput-boolean v10, v5, v8

    .line 1477
    .line 1478
    add-int/lit8 v8, v8, 0x1

    .line 1479
    .line 1480
    goto :goto_2e

    .line 1481
    :cond_41
    const/4 v5, 0x0

    .line 1482
    goto :goto_31

    .line 1483
    :cond_42
    if-le v5, v4, :cond_43

    .line 1484
    .line 1485
    const/4 v3, 0x1

    .line 1486
    goto :goto_30

    .line 1487
    :cond_43
    const/4 v3, 0x0

    .line 1488
    :goto_30
    mul-int v9, v5, v7

    .line 1489
    .line 1490
    iget-object v4, v1, Lti5;->k:[Z

    .line 1491
    .line 1492
    const/4 v5, 0x0

    .line 1493
    invoke-static {v4, v5, v7, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1494
    .line 1495
    .line 1496
    :goto_31
    iget-object v3, v1, Lti5;->k:[Z

    .line 1497
    .line 1498
    iget v4, v1, Lti5;->d:I

    .line 1499
    .line 1500
    invoke-static {v3, v7, v4, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1501
    .line 1502
    .line 1503
    if-lez v9, :cond_45

    .line 1504
    .line 1505
    iget-object v3, v1, Lti5;->q:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v3, Law3;

    .line 1508
    .line 1509
    invoke-virtual {v3, v9}, Law3;->J(I)V

    .line 1510
    .line 1511
    .line 1512
    const/4 v9, 0x1

    .line 1513
    iput-boolean v9, v1, Lti5;->j:Z

    .line 1514
    .line 1515
    iput-boolean v9, v1, Lti5;->l:Z

    .line 1516
    .line 1517
    goto :goto_32

    .line 1518
    :cond_44
    const-string v0, "Saiz sample count "

    .line 1519
    .line 1520
    const-string v2, " is greater than fragment sample count"

    .line 1521
    .line 1522
    invoke-static {v7, v0, v2}, Lc81;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    iget v1, v1, Lti5;->d:I

    .line 1527
    .line 1528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    const/4 v6, 0x0

    .line 1536
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    throw v0

    .line 1541
    :cond_45
    :goto_32
    const v3, 0x7361696f

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v2, v3}, Lxc3;->f(I)Lyc3;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    if-eqz v3, :cond_48

    .line 1549
    .line 1550
    iget-object v3, v3, Lyc3;->C:Law3;

    .line 1551
    .line 1552
    const/16 v7, 0x8

    .line 1553
    .line 1554
    invoke-virtual {v3, v7}, Law3;->M(I)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v3}, Law3;->m()I

    .line 1558
    .line 1559
    .line 1560
    move-result v4

    .line 1561
    sget-object v5, Lm60;->a:[B

    .line 1562
    .line 1563
    and-int/lit8 v5, v4, 0x1

    .line 1564
    .line 1565
    const/4 v9, 0x1

    .line 1566
    if-ne v5, v9, :cond_46

    .line 1567
    .line 1568
    invoke-virtual {v3, v7}, Law3;->N(I)V

    .line 1569
    .line 1570
    .line 1571
    :cond_46
    invoke-virtual {v3}, Law3;->D()I

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    if-ne v5, v9, :cond_49

    .line 1576
    .line 1577
    invoke-static {v4}, Lm60;->e(I)I

    .line 1578
    .line 1579
    .line 1580
    move-result v4

    .line 1581
    iget-wide v7, v1, Lti5;->b:J

    .line 1582
    .line 1583
    if-nez v4, :cond_47

    .line 1584
    .line 1585
    invoke-virtual {v3}, Law3;->B()J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v3

    .line 1589
    goto :goto_33

    .line 1590
    :cond_47
    invoke-virtual {v3}, Law3;->F()J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v3

    .line 1594
    :goto_33
    add-long/2addr v7, v3

    .line 1595
    iput-wide v7, v1, Lti5;->b:J

    .line 1596
    .line 1597
    :cond_48
    const/4 v3, 0x0

    .line 1598
    goto :goto_34

    .line 1599
    :cond_49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    const-string v1, "Unexpected saio entry count: "

    .line 1602
    .line 1603
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    const/4 v3, 0x0

    .line 1614
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    throw v0

    .line 1619
    :goto_34
    const v4, 0x73656e63

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v2, v4}, Lxc3;->f(I)Lyc3;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    if-eqz v2, :cond_4a

    .line 1627
    .line 1628
    iget-object v2, v2, Lyc3;->C:Law3;

    .line 1629
    .line 1630
    const/4 v9, 0x0

    .line 1631
    invoke-static {v2, v9, v1}, Lly1;->j(Law3;ILti5;)V

    .line 1632
    .line 1633
    .line 1634
    :cond_4a
    if-eqz v6, :cond_4b

    .line 1635
    .line 1636
    iget-object v6, v6, Lsi5;->b:Ljava/lang/String;

    .line 1637
    .line 1638
    move-object/from16 v44, v6

    .line 1639
    .line 1640
    goto :goto_35

    .line 1641
    :cond_4b
    move-object/from16 v44, v3

    .line 1642
    .line 1643
    :goto_35
    move-object v2, v3

    .line 1644
    move-object v6, v2

    .line 1645
    const/4 v4, 0x0

    .line 1646
    :goto_36
    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    .line 1647
    .line 1648
    .line 1649
    move-result v5

    .line 1650
    if-ge v4, v5, :cond_4e

    .line 1651
    .line 1652
    move-object/from16 v5, v41

    .line 1653
    .line 1654
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v7

    .line 1658
    check-cast v7, Lyc3;

    .line 1659
    .line 1660
    iget-object v8, v7, Lyc3;->C:Law3;

    .line 1661
    .line 1662
    iget v7, v7, Lo70;->B:I

    .line 1663
    .line 1664
    const v9, 0x73626770

    .line 1665
    .line 1666
    .line 1667
    const v10, 0x73656967

    .line 1668
    .line 1669
    .line 1670
    if-ne v7, v9, :cond_4c

    .line 1671
    .line 1672
    const/16 v12, 0xc

    .line 1673
    .line 1674
    invoke-virtual {v8, v12}, Law3;->M(I)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v8}, Law3;->m()I

    .line 1678
    .line 1679
    .line 1680
    move-result v7

    .line 1681
    if-ne v7, v10, :cond_4d

    .line 1682
    .line 1683
    move-object v6, v8

    .line 1684
    goto :goto_37

    .line 1685
    :cond_4c
    const/16 v12, 0xc

    .line 1686
    .line 1687
    const v9, 0x73677064

    .line 1688
    .line 1689
    .line 1690
    if-ne v7, v9, :cond_4d

    .line 1691
    .line 1692
    invoke-virtual {v8, v12}, Law3;->M(I)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v8}, Law3;->m()I

    .line 1696
    .line 1697
    .line 1698
    move-result v7

    .line 1699
    if-ne v7, v10, :cond_4d

    .line 1700
    .line 1701
    move-object v2, v8

    .line 1702
    :cond_4d
    :goto_37
    add-int/lit8 v4, v4, 0x1

    .line 1703
    .line 1704
    move-object/from16 v41, v5

    .line 1705
    .line 1706
    goto :goto_36

    .line 1707
    :cond_4e
    move-object/from16 v5, v41

    .line 1708
    .line 1709
    const/16 v12, 0xc

    .line 1710
    .line 1711
    if-eqz v6, :cond_4f

    .line 1712
    .line 1713
    if-nez v2, :cond_50

    .line 1714
    .line 1715
    :cond_4f
    :goto_38
    const/4 v9, 0x1

    .line 1716
    goto/16 :goto_3e

    .line 1717
    .line 1718
    :cond_50
    const/16 v7, 0x8

    .line 1719
    .line 1720
    invoke-virtual {v6, v7}, Law3;->M(I)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v6}, Law3;->m()I

    .line 1724
    .line 1725
    .line 1726
    move-result v4

    .line 1727
    invoke-static {v4}, Lm60;->e(I)I

    .line 1728
    .line 1729
    .line 1730
    move-result v4

    .line 1731
    const/4 v8, 0x4

    .line 1732
    invoke-virtual {v6, v8}, Law3;->N(I)V

    .line 1733
    .line 1734
    .line 1735
    const/4 v9, 0x1

    .line 1736
    if-ne v4, v9, :cond_51

    .line 1737
    .line 1738
    invoke-virtual {v6, v8}, Law3;->N(I)V

    .line 1739
    .line 1740
    .line 1741
    :cond_51
    invoke-virtual {v6}, Law3;->m()I

    .line 1742
    .line 1743
    .line 1744
    move-result v4

    .line 1745
    if-ne v4, v9, :cond_59

    .line 1746
    .line 1747
    invoke-virtual {v2, v7}, Law3;->M(I)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v2}, Law3;->m()I

    .line 1751
    .line 1752
    .line 1753
    move-result v4

    .line 1754
    invoke-static {v4}, Lm60;->e(I)I

    .line 1755
    .line 1756
    .line 1757
    move-result v4

    .line 1758
    invoke-virtual {v2, v8}, Law3;->N(I)V

    .line 1759
    .line 1760
    .line 1761
    if-lt v4, v9, :cond_52

    .line 1762
    .line 1763
    invoke-virtual {v2}, Law3;->B()J

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v6

    .line 1767
    :goto_39
    const/4 v10, 0x2

    .line 1768
    goto :goto_3a

    .line 1769
    :cond_52
    move-wide/from16 v6, v25

    .line 1770
    .line 1771
    goto :goto_39

    .line 1772
    :goto_3a
    if-lt v4, v10, :cond_53

    .line 1773
    .line 1774
    invoke-virtual {v2, v8}, Law3;->N(I)V

    .line 1775
    .line 1776
    .line 1777
    :cond_53
    invoke-virtual {v2}, Law3;->B()J

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v9

    .line 1781
    const-wide/16 v29, 0x1

    .line 1782
    .line 1783
    cmp-long v9, v9, v29

    .line 1784
    .line 1785
    if-nez v9, :cond_58

    .line 1786
    .line 1787
    const/4 v9, 0x1

    .line 1788
    if-lt v4, v9, :cond_54

    .line 1789
    .line 1790
    cmp-long v4, v6, v25

    .line 1791
    .line 1792
    if-nez v4, :cond_54

    .line 1793
    .line 1794
    invoke-virtual {v2, v8}, Law3;->N(I)V

    .line 1795
    .line 1796
    .line 1797
    :cond_54
    invoke-virtual {v2, v9}, Law3;->N(I)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v2}, Law3;->z()I

    .line 1801
    .line 1802
    .line 1803
    move-result v4

    .line 1804
    and-int/lit16 v6, v4, 0xf0

    .line 1805
    .line 1806
    shr-int/lit8 v47, v6, 0x4

    .line 1807
    .line 1808
    and-int/lit8 v48, v4, 0xf

    .line 1809
    .line 1810
    invoke-virtual {v2}, Law3;->z()I

    .line 1811
    .line 1812
    .line 1813
    move-result v4

    .line 1814
    if-ne v4, v9, :cond_55

    .line 1815
    .line 1816
    const/16 v43, 0x1

    .line 1817
    .line 1818
    goto :goto_3b

    .line 1819
    :cond_55
    const/16 v43, 0x0

    .line 1820
    .line 1821
    :goto_3b
    if-nez v43, :cond_56

    .line 1822
    .line 1823
    goto :goto_38

    .line 1824
    :cond_56
    invoke-virtual {v2}, Law3;->z()I

    .line 1825
    .line 1826
    .line 1827
    move-result v45

    .line 1828
    move/from16 v4, v28

    .line 1829
    .line 1830
    new-array v6, v4, [B

    .line 1831
    .line 1832
    const/4 v9, 0x0

    .line 1833
    invoke-virtual {v2, v6, v9, v4}, Law3;->k([BII)V

    .line 1834
    .line 1835
    .line 1836
    if-nez v45, :cond_57

    .line 1837
    .line 1838
    invoke-virtual {v2}, Law3;->z()I

    .line 1839
    .line 1840
    .line 1841
    move-result v4

    .line 1842
    new-array v7, v4, [B

    .line 1843
    .line 1844
    invoke-virtual {v2, v7, v9, v4}, Law3;->k([BII)V

    .line 1845
    .line 1846
    .line 1847
    move-object/from16 v49, v7

    .line 1848
    .line 1849
    :goto_3c
    const/4 v9, 0x1

    .line 1850
    goto :goto_3d

    .line 1851
    :cond_57
    move-object/from16 v49, v3

    .line 1852
    .line 1853
    goto :goto_3c

    .line 1854
    :goto_3d
    iput-boolean v9, v1, Lti5;->j:Z

    .line 1855
    .line 1856
    new-instance v42, Lsi5;

    .line 1857
    .line 1858
    move-object/from16 v46, v6

    .line 1859
    .line 1860
    invoke-direct/range {v42 .. v49}, Lsi5;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1861
    .line 1862
    .line 1863
    move-object/from16 v2, v42

    .line 1864
    .line 1865
    iput-object v2, v1, Lti5;->p:Ljava/lang/Object;

    .line 1866
    .line 1867
    goto :goto_3e

    .line 1868
    :cond_58
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1869
    .line 1870
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    throw v0

    .line 1875
    :cond_59
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1876
    .line 1877
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    throw v0

    .line 1882
    :goto_3e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1883
    .line 1884
    .line 1885
    move-result v2

    .line 1886
    const/4 v4, 0x0

    .line 1887
    :goto_3f
    if-ge v4, v2, :cond_1c

    .line 1888
    .line 1889
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v6

    .line 1893
    check-cast v6, Lyc3;

    .line 1894
    .line 1895
    iget v7, v6, Lo70;->B:I

    .line 1896
    .line 1897
    const v8, 0x75756964

    .line 1898
    .line 1899
    .line 1900
    if-ne v7, v8, :cond_5b

    .line 1901
    .line 1902
    iget-object v6, v6, Lyc3;->C:Law3;

    .line 1903
    .line 1904
    const/16 v7, 0x8

    .line 1905
    .line 1906
    invoke-virtual {v6, v7}, Law3;->M(I)V

    .line 1907
    .line 1908
    .line 1909
    iget-object v8, v0, Lly1;->h:[B

    .line 1910
    .line 1911
    const/4 v10, 0x0

    .line 1912
    const/16 v11, 0x10

    .line 1913
    .line 1914
    invoke-virtual {v6, v8, v10, v11}, Law3;->k([BII)V

    .line 1915
    .line 1916
    .line 1917
    sget-object v13, Lly1;->N:[B

    .line 1918
    .line 1919
    invoke-static {v8, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v8

    .line 1923
    if-nez v8, :cond_5a

    .line 1924
    .line 1925
    goto :goto_40

    .line 1926
    :cond_5a
    invoke-static {v6, v11, v1}, Lly1;->j(Law3;ILti5;)V

    .line 1927
    .line 1928
    .line 1929
    goto :goto_40

    .line 1930
    :cond_5b
    const/16 v7, 0x8

    .line 1931
    .line 1932
    const/4 v10, 0x0

    .line 1933
    const/16 v11, 0x10

    .line 1934
    .line 1935
    :goto_40
    add-int/lit8 v4, v4, 0x1

    .line 1936
    .line 1937
    goto :goto_3f

    .line 1938
    :cond_5c
    move/from16 v23, v1

    .line 1939
    .line 1940
    move-object/from16 v24, v4

    .line 1941
    .line 1942
    move-object/from16 v32, v5

    .line 1943
    .line 1944
    move/from16 v33, v9

    .line 1945
    .line 1946
    const/4 v3, 0x0

    .line 1947
    const/16 v7, 0x8

    .line 1948
    .line 1949
    const/4 v9, 0x1

    .line 1950
    const/4 v10, 0x0

    .line 1951
    const/16 v12, 0xc

    .line 1952
    .line 1953
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    :goto_41
    add-int/lit8 v1, v33, 0x1

    .line 1959
    .line 1960
    move v9, v1

    .line 1961
    move/from16 v1, v23

    .line 1962
    .line 1963
    move-object/from16 v4, v24

    .line 1964
    .line 1965
    move-object/from16 v5, v32

    .line 1966
    .line 1967
    goto/16 :goto_12

    .line 1968
    .line 1969
    :cond_5d
    move-object/from16 v32, v5

    .line 1970
    .line 1971
    const/4 v3, 0x0

    .line 1972
    const/4 v10, 0x0

    .line 1973
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    invoke-static/range {v32 .. v32}, Lly1;->h(Ljava/util/ArrayList;)Lsd1;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v1

    .line 1982
    if-eqz v1, :cond_61

    .line 1983
    .line 1984
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 1985
    .line 1986
    .line 1987
    move-result v2

    .line 1988
    move v9, v10

    .line 1989
    :goto_42
    if-ge v9, v2, :cond_61

    .line 1990
    .line 1991
    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v4

    .line 1995
    check-cast v4, Lky1;

    .line 1996
    .line 1997
    iget-object v5, v4, Lky1;->d:Lyi5;

    .line 1998
    .line 1999
    iget-object v5, v5, Lyi5;->a:Lqi5;

    .line 2000
    .line 2001
    iget-object v6, v4, Lky1;->b:Lti5;

    .line 2002
    .line 2003
    iget-object v6, v6, Lti5;->o:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v6, Lk41;

    .line 2006
    .line 2007
    sget-object v7, Lpr5;->a:Ljava/lang/String;

    .line 2008
    .line 2009
    iget v6, v6, Lk41;->a:I

    .line 2010
    .line 2011
    iget-object v5, v5, Lqi5;->n:[Lsi5;

    .line 2012
    .line 2013
    if-nez v5, :cond_5e

    .line 2014
    .line 2015
    move-object v6, v3

    .line 2016
    goto :goto_43

    .line 2017
    :cond_5e
    aget-object v6, v5, v6

    .line 2018
    .line 2019
    :goto_43
    if-eqz v6, :cond_5f

    .line 2020
    .line 2021
    iget-object v6, v6, Lsi5;->b:Ljava/lang/String;

    .line 2022
    .line 2023
    goto :goto_44

    .line 2024
    :cond_5f
    move-object v6, v3

    .line 2025
    :goto_44
    invoke-virtual {v1, v6}, Lsd1;->a(Ljava/lang/String;)Lsd1;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v5

    .line 2029
    iget-object v6, v4, Lky1;->m:Lww1;

    .line 2030
    .line 2031
    invoke-virtual {v6}, Lww1;->a()Lvw1;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v6

    .line 2035
    iput-object v5, v6, Lvw1;->s:Lsd1;

    .line 2036
    .line 2037
    new-instance v5, Lww1;

    .line 2038
    .line 2039
    invoke-direct {v5, v6}, Lww1;-><init>(Lvw1;)V

    .line 2040
    .line 2041
    .line 2042
    iget-object v6, v4, Lky1;->l:Lww1;

    .line 2043
    .line 2044
    if-eqz v6, :cond_60

    .line 2045
    .line 2046
    iput-object v5, v4, Lky1;->l:Lww1;

    .line 2047
    .line 2048
    goto :goto_45

    .line 2049
    :cond_60
    iget-object v4, v4, Lky1;->a:Lxi5;

    .line 2050
    .line 2051
    invoke-interface {v4, v5}, Lxi5;->g(Lww1;)V

    .line 2052
    .line 2053
    .line 2054
    :goto_45
    add-int/lit8 v9, v9, 0x1

    .line 2055
    .line 2056
    goto :goto_42

    .line 2057
    :cond_61
    iget-wide v1, v0, Lly1;->x:J

    .line 2058
    .line 2059
    cmp-long v1, v1, v21

    .line 2060
    .line 2061
    if-eqz v1, :cond_0

    .line 2062
    .line 2063
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 2064
    .line 2065
    .line 2066
    move-result v1

    .line 2067
    move v12, v10

    .line 2068
    :goto_46
    if-ge v12, v1, :cond_64

    .line 2069
    .line 2070
    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v2

    .line 2074
    check-cast v2, Lky1;

    .line 2075
    .line 2076
    iget-wide v3, v0, Lly1;->x:J

    .line 2077
    .line 2078
    iget v5, v2, Lky1;->f:I

    .line 2079
    .line 2080
    :goto_47
    iget-object v6, v2, Lky1;->b:Lti5;

    .line 2081
    .line 2082
    iget v7, v6, Lti5;->d:I

    .line 2083
    .line 2084
    if-ge v5, v7, :cond_63

    .line 2085
    .line 2086
    iget-object v7, v6, Lti5;->h:[J

    .line 2087
    .line 2088
    aget-wide v8, v7, v5

    .line 2089
    .line 2090
    cmp-long v7, v8, v3

    .line 2091
    .line 2092
    if-gtz v7, :cond_63

    .line 2093
    .line 2094
    iget-object v6, v6, Lti5;->i:[Z

    .line 2095
    .line 2096
    aget-boolean v6, v6, v5

    .line 2097
    .line 2098
    if-eqz v6, :cond_62

    .line 2099
    .line 2100
    iput v5, v2, Lky1;->i:I

    .line 2101
    .line 2102
    :cond_62
    add-int/lit8 v5, v5, 0x1

    .line 2103
    .line 2104
    goto :goto_47

    .line 2105
    :cond_63
    add-int/lit8 v12, v12, 0x1

    .line 2106
    .line 2107
    goto :goto_46

    .line 2108
    :cond_64
    move-wide/from16 v2, v21

    .line 2109
    .line 2110
    iput-wide v2, v0, Lly1;->x:J

    .line 2111
    .line 2112
    goto/16 :goto_0

    .line 2113
    .line 2114
    :cond_65
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2115
    .line 2116
    .line 2117
    move-result v2

    .line 2118
    if-nez v2, :cond_0

    .line 2119
    .line 2120
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v1

    .line 2124
    check-cast v1, Lxc3;

    .line 2125
    .line 2126
    iget-object v1, v1, Lxc3;->E:Ljava/util/ArrayList;

    .line 2127
    .line 2128
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2129
    .line 2130
    .line 2131
    goto/16 :goto_0

    .line 2132
    .line 2133
    :cond_66
    invoke-virtual {v0}, Lly1;->g()V

    .line 2134
    .line 2135
    .line 2136
    return-void
.end method
