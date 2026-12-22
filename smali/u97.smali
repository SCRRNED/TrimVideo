.class public abstract Lu97;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lyh1;
.implements Lhe6;


# static fields
.field public static final A:[Ljava/lang/Object;

.field public static final B:Lro;

.field public static final C:Lxj2;

.field public static final D:Lgu7;

.field public static final E:Lj19;

.field public static final F:Lgg8;

.field public static G:Lcb2;

.field public static final synthetic H:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Lu97;->A:[Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lro;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Lro;-><init>(B)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lu97;->B:Lro;

    .line 13
    .line 14
    new-instance v0, Lxj2;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lxj2;-><init>(B)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lu97;->C:Lxj2;

    .line 20
    .line 21
    new-instance v0, Lgu7;

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lgu7;-><init>(B)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lu97;->D:Lgu7;

    .line 29
    .line 30
    new-instance v0, Lj19;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lu97;->E:Lj19;

    .line 36
    .line 37
    new-instance v0, Lgg8;

    .line 38
    .line 39
    const/16 v1, 0xb

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lgg8;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lu97;->F:Lgg8;

    .line 45
    .line 46
    return-void
.end method

.method public static A(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public static final B(Ltz3;Z[Lz52;F)F
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v4, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_3

    .line 8
    .line 9
    aget-object v5, p2, v3

    .line 10
    .line 11
    invoke-virtual {p0, v5, v1}, Ltz3;->a(Lz52;F)F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    cmpl-float v6, v5, v4

    .line 22
    .line 23
    if-lez v6, :cond_0

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v6, v2

    .line 28
    :goto_1
    if-ne p1, v6, :cond_2

    .line 29
    .line 30
    :cond_1
    move v4, v5

    .line 31
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    return p3

    .line 41
    :cond_4
    return v4
.end method

.method public static C(Lpd5;Lrm0;Lee5;Lnm2;Lyd5;ZLwl3;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Lpd5;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lpe5;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p6, p0}, Lwl3;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object p5, Lic5;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p5, p2, Lee5;->a:Lde5;

    .line 18
    .line 19
    iget-object p5, p5, Lde5;->a:Lek;

    .line 20
    .line 21
    iget-object p5, p5, Lek;->B:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    const-wide v0, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ge p0, p5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lee5;->b(I)Ldc4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lee5;->b(I)Ldc4;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p1, Lrm0;->C:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lye5;

    .line 51
    .line 52
    iget-object p2, p1, Lrm0;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lt71;

    .line 55
    .line 56
    iget-object p5, p1, Lrm0;->E:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p5, Lkv1;

    .line 59
    .line 60
    iget-object p1, p1, Lrm0;->F:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lmx2;

    .line 63
    .line 64
    invoke-static {p0, p2, p5, p1}, Lic5;->a(Lye5;Lt71;Lkv1;Lmx2;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    new-instance p2, Ldc4;

    .line 69
    .line 70
    and-long/2addr p0, v0

    .line 71
    long-to-int p0, p0

    .line 72
    int-to-float p0, p0

    .line 73
    const/4 p1, 0x0

    .line 74
    const/high16 p5, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-direct {p2, p1, p1, p5, p0}, Ldc4;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    move-object p0, p2

    .line 80
    :goto_0
    iget p1, p0, Ldc4;->b:F

    .line 81
    .line 82
    iget p2, p0, Ldc4;->a:F

    .line 83
    .line 84
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    int-to-long p5, p5

    .line 89
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-long v2, v2

    .line 94
    const/16 v4, 0x20

    .line 95
    .line 96
    shl-long/2addr p5, v4

    .line 97
    and-long/2addr v2, v0

    .line 98
    or-long/2addr p5, v2

    .line 99
    invoke-interface {p3, p5, p6}, Lnm2;->X(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide p5

    .line 103
    shr-long v2, p5, v4

    .line 104
    .line 105
    long-to-int p3, v2

    .line 106
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    and-long/2addr p5, v0

    .line 111
    long-to-int p5, p5

    .line 112
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result p5

    .line 116
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    int-to-long v2, p3

    .line 121
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    int-to-long p5, p3

    .line 126
    shl-long/2addr v2, v4

    .line 127
    and-long/2addr p5, v0

    .line 128
    or-long/2addr p5, v2

    .line 129
    iget p3, p0, Ldc4;->c:F

    .line 130
    .line 131
    sub-float/2addr p3, p2

    .line 132
    iget p0, p0, Ldc4;->d:F

    .line 133
    .line 134
    sub-float/2addr p0, p1

    .line 135
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    int-to-long p1, p1

    .line 140
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    int-to-long v2, p0

    .line 145
    shl-long p0, p1, v4

    .line 146
    .line 147
    and-long p2, v2, v0

    .line 148
    .line 149
    or-long/2addr p0, p2

    .line 150
    invoke-static {p5, p6, p0, p1}, Lm01;->m(JJ)Ldc4;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-object p1, p4, Lyd5;->a:Lvd5;

    .line 155
    .line 156
    iget-object p1, p1, Lvd5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lyd5;

    .line 163
    .line 164
    invoke-static {p1, p4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    iget-object p1, p4, Lyd5;->b:Lx04;

    .line 171
    .line 172
    invoke-interface {p1, p0}, Lx04;->h(Ldc4;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_1
    return-void
.end method

.method public static final D(Lva3;Lcz1;)Lva3;
    .locals 1

    .line 1
    new-instance v0, Lsp0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lsp0;-><init>(Lcz1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final E(Landroid/view/ViewStructure;Lfn2;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lfc4;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    sget-object v2, Laq4;->a:Lcq4;

    .line 8
    .line 9
    sget-object v2, Lrp4;->a:Lcq4;

    .line 10
    .line 11
    invoke-virtual {v7}, Lfn2;->x()Lsp4;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v9, 0x2

    .line 16
    const/16 v12, 0x8

    .line 17
    .line 18
    const/4 v15, 0x1

    .line 19
    if-eqz v2, :cond_16

    .line 20
    .line 21
    iget-object v2, v2, Lsp4;->A:Luf3;

    .line 22
    .line 23
    const-wide/16 v16, 0x80

    .line 24
    .line 25
    iget-object v3, v2, Luf3;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v4, v2, Luf3;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, v2, Luf3;->a:[J

    .line 30
    .line 31
    const-wide/16 v18, 0xff

    .line 32
    .line 33
    array-length v5, v2

    .line 34
    sub-int/2addr v5, v9

    .line 35
    move/from16 v33, v9

    .line 36
    .line 37
    if-ltz v5, :cond_14

    .line 38
    .line 39
    move/from16 v29, v15

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    const/16 v26, 0x0

    .line 55
    .line 56
    const/16 v27, 0x0

    .line 57
    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    const/16 v30, 0x0

    .line 61
    .line 62
    const/16 v31, 0x0

    .line 63
    .line 64
    const/16 v32, 0x7

    .line 65
    .line 66
    :goto_0
    aget-wide v8, v2, v6

    .line 67
    .line 68
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    not-long v10, v8

    .line 74
    shl-long v10, v10, v32

    .line 75
    .line 76
    and-long/2addr v10, v8

    .line 77
    and-long v10, v10, v34

    .line 78
    .line 79
    cmp-long v10, v10, v34

    .line 80
    .line 81
    if-eqz v10, :cond_13

    .line 82
    .line 83
    sub-int v10, v6, v5

    .line 84
    .line 85
    not-int v10, v10

    .line 86
    ushr-int/lit8 v10, v10, 0x1f

    .line 87
    .line 88
    rsub-int/lit8 v10, v10, 0x8

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    :goto_1
    if-ge v11, v10, :cond_12

    .line 92
    .line 93
    and-long v36, v8, v18

    .line 94
    .line 95
    cmp-long v36, v36, v16

    .line 96
    .line 97
    if-gez v36, :cond_10

    .line 98
    .line 99
    shl-int/lit8 v36, v6, 0x3

    .line 100
    .line 101
    add-int v36, v36, v11

    .line 102
    .line 103
    aget-object v37, v3, v36

    .line 104
    .line 105
    aget-object v36, v4, v36

    .line 106
    .line 107
    move-object/from16 v13, v37

    .line 108
    .line 109
    check-cast v13, Lcq4;

    .line 110
    .line 111
    sget-object v14, Laq4;->s:Lcq4;

    .line 112
    .line 113
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_0

    .line 118
    .line 119
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-object/from16 v20, v36

    .line 123
    .line 124
    check-cast v20, Lmd;

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_0
    sget-object v14, Laq4;->a:Lcq4;

    .line 129
    .line 130
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_1

    .line 135
    .line 136
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-object/from16 v14, v36

    .line 140
    .line 141
    check-cast v14, Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v14}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    check-cast v14, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v14, :cond_f

    .line 150
    .line 151
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_1
    sget-object v14, Laq4;->r:Lcq4;

    .line 157
    .line 158
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_2

    .line 163
    .line 164
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-object/from16 v25, v36

    .line 168
    .line 169
    check-cast v25, Lcr0;

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_2
    sget-object v14, Laq4;->t:Lcq4;

    .line 174
    .line 175
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_3

    .line 180
    .line 181
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-object/from16 v24, v36

    .line 185
    .line 186
    check-cast v24, Lje;

    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_3
    sget-object v14, Laq4;->H:Lcq4;

    .line 191
    .line 192
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_4

    .line 197
    .line 198
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-object/from16 v23, v36

    .line 202
    .line 203
    check-cast v23, Lek;

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_4
    sget-object v14, Laq4;->l:Lcq4;

    .line 208
    .line 209
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_5

    .line 214
    .line 215
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-object/from16 v14, v36

    .line 219
    .line 220
    check-cast v14, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_5
    sget-object v14, Laq4;->T:Lcq4;

    .line 232
    .line 233
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_6

    .line 238
    .line 239
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-object/from16 v30, v36

    .line 243
    .line 244
    check-cast v30, Ljava/lang/Integer;

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_6
    sget-object v14, Laq4;->O:Lcq4;

    .line 249
    .line 250
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_7

    .line 255
    .line 256
    move/from16 v28, v15

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_7
    sget-object v14, Laq4;->o:Lcq4;

    .line 261
    .line 262
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_8

    .line 267
    .line 268
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-object/from16 v14, v36

    .line 272
    .line 273
    check-cast v14, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v29

    .line 279
    goto :goto_2

    .line 280
    :cond_8
    sget-object v14, Laq4;->A:Lcq4;

    .line 281
    .line 282
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_9

    .line 287
    .line 288
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-object/from16 v27, v36

    .line 292
    .line 293
    check-cast v27, Lai4;

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_9
    sget-object v14, Laq4;->L:Lcq4;

    .line 297
    .line 298
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    if-eqz v14, :cond_a

    .line 303
    .line 304
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move-object/from16 v26, v36

    .line 308
    .line 309
    check-cast v26, Ljava/lang/Boolean;

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_a
    sget-object v14, Laq4;->M:Lcq4;

    .line 313
    .line 314
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-eqz v14, :cond_b

    .line 319
    .line 320
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    move-object/from16 v22, v36

    .line 324
    .line 325
    check-cast v22, Lgh5;

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_b
    sget-object v14, Lrp4;->b:Lcq4;

    .line 329
    .line 330
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_c

    .line 335
    .line 336
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_c
    sget-object v14, Lrp4;->c:Lcq4;

    .line 341
    .line 342
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_d

    .line 347
    .line 348
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_d
    sget-object v14, Lrp4;->w:Lcq4;

    .line 353
    .line 354
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_e

    .line 359
    .line 360
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_e
    sget-object v14, Lrp4;->k:Lcq4;

    .line 365
    .line 366
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    if-eqz v14, :cond_f

    .line 371
    .line 372
    move/from16 v21, v15

    .line 373
    .line 374
    :cond_f
    :goto_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 375
    .line 376
    move/from16 v38, v15

    .line 377
    .line 378
    const/16 v15, 0x22

    .line 379
    .line 380
    if-lt v14, v15, :cond_11

    .line 381
    .line 382
    sget-object v14, Lmu9;->h:Lcq4;

    .line 383
    .line 384
    invoke-static {v13, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-eqz v13, :cond_11

    .line 389
    .line 390
    move-object/from16 v31, v36

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_10
    move/from16 v38, v15

    .line 394
    .line 395
    :cond_11
    :goto_3
    shr-long/2addr v8, v12

    .line 396
    add-int/lit8 v11, v11, 0x1

    .line 397
    .line 398
    move/from16 v15, v38

    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_12
    move/from16 v38, v15

    .line 403
    .line 404
    if-ne v10, v12, :cond_15

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_13
    move/from16 v38, v15

    .line 408
    .line 409
    :goto_4
    if-eq v6, v5, :cond_15

    .line 410
    .line 411
    add-int/lit8 v6, v6, 0x1

    .line 412
    .line 413
    move/from16 v15, v38

    .line 414
    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :cond_14
    move/from16 v38, v15

    .line 418
    .line 419
    const/16 v32, 0x7

    .line 420
    .line 421
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    move/from16 v29, v38

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    const/16 v27, 0x0

    .line 443
    .line 444
    const/16 v28, 0x0

    .line 445
    .line 446
    const/16 v30, 0x0

    .line 447
    .line 448
    const/16 v31, 0x0

    .line 449
    .line 450
    :cond_15
    move-object/from16 v2, v20

    .line 451
    .line 452
    move-object/from16 v8, v22

    .line 453
    .line 454
    move-object/from16 v3, v23

    .line 455
    .line 456
    move-object/from16 v4, v24

    .line 457
    .line 458
    move-object/from16 v9, v27

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_16
    move/from16 v33, v9

    .line 462
    .line 463
    move/from16 v38, v15

    .line 464
    .line 465
    const-wide/16 v16, 0x80

    .line 466
    .line 467
    const-wide/16 v18, 0xff

    .line 468
    .line 469
    const/16 v32, 0x7

    .line 470
    .line 471
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    move/from16 v29, v38

    .line 477
    .line 478
    const/4 v2, 0x0

    .line 479
    const/4 v3, 0x0

    .line 480
    const/4 v4, 0x0

    .line 481
    const/4 v8, 0x0

    .line 482
    const/4 v9, 0x0

    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    const/16 v26, 0x0

    .line 488
    .line 489
    const/16 v28, 0x0

    .line 490
    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    const/16 v31, 0x0

    .line 494
    .line 495
    :goto_5
    invoke-virtual {v7}, Lfn2;->x()Lsp4;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    if-eqz v5, :cond_1b

    .line 500
    .line 501
    iget-boolean v6, v5, Lsp4;->C:Z

    .line 502
    .line 503
    if-eqz v6, :cond_1b

    .line 504
    .line 505
    iget-boolean v6, v5, Lsp4;->D:Z

    .line 506
    .line 507
    if-eqz v6, :cond_17

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_17
    new-instance v6, Lsp4;

    .line 511
    .line 512
    invoke-direct {v6}, Lsp4;-><init>()V

    .line 513
    .line 514
    .line 515
    iget-boolean v10, v5, Lsp4;->C:Z

    .line 516
    .line 517
    iput-boolean v10, v6, Lsp4;->C:Z

    .line 518
    .line 519
    iget-boolean v10, v5, Lsp4;->D:Z

    .line 520
    .line 521
    iput-boolean v10, v6, Lsp4;->D:Z

    .line 522
    .line 523
    iget-object v10, v6, Lsp4;->A:Luf3;

    .line 524
    .line 525
    iget-object v5, v5, Lsp4;->A:Luf3;

    .line 526
    .line 527
    invoke-virtual {v10, v5}, Luf3;->j(Luf3;)V

    .line 528
    .line 529
    .line 530
    new-instance v5, Lmf3;

    .line 531
    .line 532
    invoke-virtual {v7}, Lfn2;->n()Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    check-cast v10, Lkf3;

    .line 537
    .line 538
    iget-object v10, v10, Lkf3;->B:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v10, Lcg3;

    .line 541
    .line 542
    iget v10, v10, Lcg3;->C:I

    .line 543
    .line 544
    invoke-direct {v5, v10}, Lmf3;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7}, Lfn2;->n()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-virtual {v5, v10}, Lmf3;->c(Ljava/util/List;)V

    .line 552
    .line 553
    .line 554
    :cond_18
    :goto_6
    invoke-virtual {v5}, Lmf3;->j()Z

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    if-eqz v10, :cond_1a

    .line 559
    .line 560
    iget v10, v5, Lmf3;->b:I

    .line 561
    .line 562
    add-int/lit8 v10, v10, -0x1

    .line 563
    .line 564
    invoke-virtual {v5, v10}, Lmf3;->l(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    check-cast v10, Lfn2;

    .line 569
    .line 570
    invoke-virtual {v10}, Lfn2;->x()Lsp4;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    if-eqz v11, :cond_18

    .line 575
    .line 576
    iget-boolean v13, v11, Lsp4;->C:Z

    .line 577
    .line 578
    if-eqz v13, :cond_19

    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_19
    invoke-virtual {v6, v11}, Lsp4;->e(Lsp4;)V

    .line 582
    .line 583
    .line 584
    iget-boolean v11, v11, Lsp4;->D:Z

    .line 585
    .line 586
    if-nez v11, :cond_18

    .line 587
    .line 588
    invoke-virtual {v10}, Lfn2;->n()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-virtual {v5, v10}, Lmf3;->c(Ljava/util/List;)V

    .line 593
    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_1a
    move-object v5, v6

    .line 597
    :cond_1b
    :goto_7
    if-eqz v5, :cond_21

    .line 598
    .line 599
    iget-object v5, v5, Lsp4;->A:Luf3;

    .line 600
    .line 601
    iget-object v6, v5, Luf3;->b:[Ljava/lang/Object;

    .line 602
    .line 603
    iget-object v10, v5, Luf3;->c:[Ljava/lang/Object;

    .line 604
    .line 605
    iget-object v5, v5, Luf3;->a:[J

    .line 606
    .line 607
    array-length v11, v5

    .line 608
    add-int/lit8 v11, v11, -0x2

    .line 609
    .line 610
    if-ltz v11, :cond_21

    .line 611
    .line 612
    move v15, v12

    .line 613
    const/4 v14, 0x0

    .line 614
    const/16 v20, 0x0

    .line 615
    .line 616
    :goto_8
    aget-wide v12, v5, v20

    .line 617
    .line 618
    move-object/from16 v23, v5

    .line 619
    .line 620
    move-object/from16 v22, v6

    .line 621
    .line 622
    not-long v5, v12

    .line 623
    shl-long v5, v5, v32

    .line 624
    .line 625
    and-long/2addr v5, v12

    .line 626
    and-long v5, v5, v34

    .line 627
    .line 628
    cmp-long v5, v5, v34

    .line 629
    .line 630
    if-eqz v5, :cond_20

    .line 631
    .line 632
    sub-int v5, v20, v11

    .line 633
    .line 634
    not-int v5, v5

    .line 635
    ushr-int/lit8 v5, v5, 0x1f

    .line 636
    .line 637
    rsub-int/lit8 v5, v5, 0x8

    .line 638
    .line 639
    const/4 v6, 0x0

    .line 640
    :goto_9
    if-ge v6, v5, :cond_1f

    .line 641
    .line 642
    and-long v39, v12, v18

    .line 643
    .line 644
    cmp-long v24, v39, v16

    .line 645
    .line 646
    if-gez v24, :cond_1d

    .line 647
    .line 648
    shl-int/lit8 v24, v20, 0x3

    .line 649
    .line 650
    add-int v24, v24, v6

    .line 651
    .line 652
    aget-object v27, v22, v24

    .line 653
    .line 654
    aget-object v24, v10, v24

    .line 655
    .line 656
    move/from16 v36, v15

    .line 657
    .line 658
    move-object/from16 v15, v27

    .line 659
    .line 660
    check-cast v15, Lcq4;

    .line 661
    .line 662
    move/from16 v27, v6

    .line 663
    .line 664
    sget-object v6, Laq4;->j:Lcq4;

    .line 665
    .line 666
    invoke-static {v15, v6}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-eqz v6, :cond_1c

    .line 671
    .line 672
    const/4 v6, 0x0

    .line 673
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_1c
    sget-object v6, Laq4;->D:Lcq4;

    .line 678
    .line 679
    invoke-static {v15, v6}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    if-eqz v6, :cond_1e

    .line 684
    .line 685
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    move-object/from16 v14, v24

    .line 689
    .line 690
    check-cast v14, Ljava/util/List;

    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_1d
    move/from16 v27, v6

    .line 694
    .line 695
    move/from16 v36, v15

    .line 696
    .line 697
    :cond_1e
    :goto_a
    shr-long v12, v12, v36

    .line 698
    .line 699
    add-int/lit8 v6, v27, 0x1

    .line 700
    .line 701
    move/from16 v15, v36

    .line 702
    .line 703
    goto :goto_9

    .line 704
    :cond_1f
    if-ne v5, v15, :cond_22

    .line 705
    .line 706
    :cond_20
    move/from16 v5, v20

    .line 707
    .line 708
    if-eq v5, v11, :cond_22

    .line 709
    .line 710
    add-int/lit8 v20, v5, 0x1

    .line 711
    .line 712
    move-object/from16 v6, v22

    .line 713
    .line 714
    move-object/from16 v5, v23

    .line 715
    .line 716
    goto :goto_8

    .line 717
    :cond_21
    const/4 v14, 0x0

    .line 718
    :cond_22
    iget v5, v7, Lfn2;->B:I

    .line 719
    .line 720
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v7}, Lfn2;->v()Lfn2;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    if-nez v6, :cond_23

    .line 729
    .line 730
    const/4 v5, 0x0

    .line 731
    :cond_23
    if-eqz v5, :cond_24

    .line 732
    .line 733
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    :goto_b
    move-object/from16 v6, p2

    .line 738
    .line 739
    goto :goto_c

    .line 740
    :cond_24
    const/4 v5, -0x1

    .line 741
    goto :goto_b

    .line 742
    :goto_c
    invoke-static {v0, v6, v5}, Lj4;->q(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v6, p3

    .line 746
    .line 747
    const/4 v10, 0x0

    .line 748
    invoke-virtual {v0, v5, v6, v10, v10}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    if-eqz v2, :cond_25

    .line 752
    .line 753
    iget-byte v2, v2, Lmd;->a:B

    .line 754
    .line 755
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    goto :goto_d

    .line 760
    :cond_25
    if-eqz v21, :cond_26

    .line 761
    .line 762
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    goto :goto_d

    .line 767
    :cond_26
    if-eqz v8, :cond_27

    .line 768
    .line 769
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    goto :goto_d

    .line 774
    :cond_27
    move-object v13, v10

    .line 775
    :goto_d
    if-eqz v13, :cond_28

    .line 776
    .line 777
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    invoke-static {v0, v2}, Lj4;->p(Landroid/view/ViewStructure;I)V

    .line 782
    .line 783
    .line 784
    :cond_28
    if-eqz v3, :cond_29

    .line 785
    .line 786
    iget-object v2, v3, Lek;->B:Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v2}, Lfl7;->y0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-static {v2}, Lj4;->i(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-static {v0, v2}, Lj4;->r(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V

    .line 797
    .line 798
    .line 799
    :cond_29
    if-eqz v4, :cond_2a

    .line 800
    .line 801
    iget-object v2, v4, Lje;->a:Landroid/view/autofill/AutofillValue;

    .line 802
    .line 803
    invoke-static {v0, v2}, Lj4;->r(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V

    .line 804
    .line 805
    .line 806
    :cond_2a
    if-eqz v25, :cond_2b

    .line 807
    .line 808
    invoke-static/range {v25 .. v25}, Lfs7;->q(Lcr0;)[Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    if-eqz v2, :cond_2b

    .line 813
    .line 814
    invoke-static {v0, v2}, Lj4;->s(Landroid/view/ViewStructure;[Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_2b
    iget v2, v7, Lfn2;->B:I

    .line 818
    .line 819
    iget-object v3, v1, Lfc4;->a:Lmg2;

    .line 820
    .line 821
    invoke-virtual {v3, v2}, Lmg2;->b(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Lfn2;

    .line 826
    .line 827
    if-eqz v2, :cond_2c

    .line 828
    .line 829
    iget v3, v2, Lfn2;->G:I

    .line 830
    .line 831
    const/4 v4, -0x4

    .line 832
    if-eq v3, v4, :cond_2c

    .line 833
    .line 834
    iget-object v3, v1, Lfc4;->c:Lop6;

    .line 835
    .line 836
    invoke-virtual {v1, v2}, Lfc4;->d(Lfn2;)I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    iget-object v2, v3, Lop6;->B:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v2, [J

    .line 843
    .line 844
    aget-wide v3, v2, v1

    .line 845
    .line 846
    add-int/lit8 v1, v1, 0x1

    .line 847
    .line 848
    aget-wide v1, v2, v1

    .line 849
    .line 850
    const/16 v5, 0x20

    .line 851
    .line 852
    shr-long v10, v3, v5

    .line 853
    .line 854
    long-to-int v6, v10

    .line 855
    long-to-int v3, v3

    .line 856
    shr-long v4, v1, v5

    .line 857
    .line 858
    long-to-int v4, v4

    .line 859
    long-to-int v1, v1

    .line 860
    sub-int v5, v4, v6

    .line 861
    .line 862
    sub-int/2addr v1, v3

    .line 863
    move v2, v3

    .line 864
    const/4 v3, 0x0

    .line 865
    const/4 v4, 0x0

    .line 866
    move/from16 v37, v6

    .line 867
    .line 868
    move v6, v1

    .line 869
    move/from16 v1, v37

    .line 870
    .line 871
    const/16 v37, 0x0

    .line 872
    .line 873
    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 874
    .line 875
    .line 876
    goto :goto_e

    .line 877
    :cond_2c
    const/16 v37, 0x0

    .line 878
    .line 879
    :goto_e
    if-eqz v26, :cond_2d

    .line 880
    .line 881
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 886
    .line 887
    .line 888
    :cond_2d
    const/4 v6, 0x4

    .line 889
    if-eqz v8, :cond_2f

    .line 890
    .line 891
    move/from16 v1, v38

    .line 892
    .line 893
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 894
    .line 895
    .line 896
    sget-object v1, Lgh5;->A:Lgh5;

    .line 897
    .line 898
    if-ne v8, v1, :cond_2e

    .line 899
    .line 900
    const/4 v1, 0x1

    .line 901
    goto :goto_f

    .line 902
    :cond_2e
    move/from16 v1, v37

    .line 903
    .line 904
    :goto_f
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 905
    .line 906
    .line 907
    goto :goto_11

    .line 908
    :cond_2f
    if-eqz v26, :cond_32

    .line 909
    .line 910
    if-nez v9, :cond_31

    .line 911
    .line 912
    :cond_30
    const/4 v1, 0x1

    .line 913
    goto :goto_10

    .line 914
    :cond_31
    iget-byte v1, v9, Lai4;->a:B

    .line 915
    .line 916
    if-ne v1, v6, :cond_30

    .line 917
    .line 918
    goto :goto_11

    .line 919
    :goto_10
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 920
    .line 921
    .line 922
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 927
    .line 928
    .line 929
    :cond_32
    :goto_11
    sget-object v1, Lcr0;->a:Lbr0;

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    sget-object v1, Lbr0;->b:Lnd;

    .line 935
    .line 936
    invoke-static {v1}, Lfs7;->q(Lcr0;)[Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-static {v1}, Lop;->R([Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Ljava/lang/String;

    .line 945
    .line 946
    if-eqz v25, :cond_34

    .line 947
    .line 948
    invoke-static/range {v25 .. v25}, Lfs7;->q(Lcr0;)[Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    if-eqz v2, :cond_34

    .line 953
    .line 954
    invoke-static {v1, v2}, Lop;->E(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    const/4 v2, 0x1

    .line 959
    if-ne v1, v2, :cond_33

    .line 960
    .line 961
    move v1, v2

    .line 962
    goto :goto_13

    .line 963
    :cond_33
    :goto_12
    move/from16 v1, v37

    .line 964
    .line 965
    goto :goto_13

    .line 966
    :cond_34
    const/4 v2, 0x1

    .line 967
    goto :goto_12

    .line 968
    :goto_13
    if-nez v28, :cond_36

    .line 969
    .line 970
    if-eqz v1, :cond_35

    .line 971
    .line 972
    goto :goto_14

    .line 973
    :cond_35
    move/from16 v1, v37

    .line 974
    .line 975
    goto :goto_15

    .line 976
    :cond_36
    :goto_14
    move v1, v2

    .line 977
    :goto_15
    if-nez v1, :cond_38

    .line 978
    .line 979
    if-eqz v29, :cond_37

    .line 980
    .line 981
    goto :goto_16

    .line 982
    :cond_37
    move/from16 v15, v37

    .line 983
    .line 984
    goto :goto_17

    .line 985
    :cond_38
    :goto_16
    move v15, v2

    .line 986
    :goto_17
    invoke-static {v0, v15}, Lwy;->q(Landroid/view/ViewStructure;Z)V

    .line 987
    .line 988
    .line 989
    iget-object v2, v7, Lfn2;->f0:Lkb;

    .line 990
    .line 991
    iget-object v2, v2, Lkb;->e:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v2, Lyj3;

    .line 994
    .line 995
    invoke-virtual {v2}, Lyj3;->o1()Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    if-eqz v2, :cond_39

    .line 1000
    .line 1001
    goto :goto_18

    .line 1002
    :cond_39
    move/from16 v6, v37

    .line 1003
    .line 1004
    :goto_18
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 1005
    .line 1006
    .line 1007
    if-eqz v14, :cond_3b

    .line 1008
    .line 1009
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    const-string v3, ""

    .line 1014
    .line 1015
    move/from16 v4, v37

    .line 1016
    .line 1017
    :goto_19
    if-ge v4, v2, :cond_3a

    .line 1018
    .line 1019
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    check-cast v5, Lek;

    .line 1024
    .line 1025
    iget-object v5, v5, Lek;->B:Ljava/lang/String;

    .line 1026
    .line 1027
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    const-string v3, "\n"

    .line 1039
    .line 1040
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    add-int/lit8 v4, v4, 0x1

    .line 1048
    .line 1049
    goto :goto_19

    .line 1050
    :cond_3a
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 1051
    .line 1052
    .line 1053
    const-string v2, "android.widget.TextView"

    .line 1054
    .line 1055
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_3b
    invoke-virtual {v7}, Lfn2;->n()Ljava/util/List;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    check-cast v2, Lkf3;

    .line 1063
    .line 1064
    invoke-virtual {v2}, Lkf3;->isEmpty()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-eqz v2, :cond_3c

    .line 1069
    .line 1070
    if-eqz v9, :cond_3c

    .line 1071
    .line 1072
    iget-byte v2, v9, Lai4;->a:B

    .line 1073
    .line 1074
    invoke-static {v2}, Lfy0;->W(I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    if-eqz v2, :cond_3c

    .line 1079
    .line 1080
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_3c
    if-eqz v21, :cond_3e

    .line 1084
    .line 1085
    const-string v2, "android.widget.EditText"

    .line 1086
    .line 1087
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1091
    .line 1092
    const/16 v3, 0x1c

    .line 1093
    .line 1094
    if-lt v2, v3, :cond_3d

    .line 1095
    .line 1096
    if-eqz v30, :cond_3d

    .line 1097
    .line 1098
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    invoke-static {v0, v2}, Li4;->m(Landroid/view/ViewStructure;I)V

    .line 1103
    .line 1104
    .line 1105
    :cond_3d
    if-eqz v1, :cond_3e

    .line 1106
    .line 1107
    invoke-static {v0}, Lwy;->p(Landroid/view/ViewStructure;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_3e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1111
    .line 1112
    const/16 v1, 0x23

    .line 1113
    .line 1114
    if-lt v0, v1, :cond_40

    .line 1115
    .line 1116
    if-nez v31, :cond_3f

    .line 1117
    .line 1118
    goto :goto_1a

    .line 1119
    :cond_3f
    invoke-static {}, Lmr5;->a()V

    .line 1120
    .line 1121
    .line 1122
    :cond_40
    :goto_1a
    return-void
.end method

.method public static F(Lr3a;Lr3a;)Lr3a;
    .locals 5

    .line 1
    new-instance v0, Ld22;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ld22;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lga5;

    .line 8
    .line 9
    iget-object v2, v0, Ld22;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Li77;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lga5;-><init>(Li77;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lbn0;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-direct {v3, v1, v2, v0, v4}, Lbn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lu97;->B:Lro;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v3}, Lr3a;->g(Ljava/util/concurrent/Executor;Lor0;)Lr3a;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v3}, Lr3a;->g(Ljava/util/concurrent/Executor;Lor0;)Lr3a;

    .line 34
    .line 35
    .line 36
    iget-object p0, v1, Lga5;->a:Lr3a;

    .line 37
    .line 38
    return-object p0
.end method

.method public static G(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const-string v1, "csd-"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, [B

    .line 19
    .line 20
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static final H(Lfr3;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfr3;->P:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lfr3;->Q:I

    .line 4
    .line 5
    iget-object v2, p0, Lfr3;->L:[Lnp3;

    .line 6
    .line 7
    iget p0, p0, Lfr3;->M:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    aget-object p0, v2, p0

    .line 12
    .line 13
    iget p0, p0, Lnp3;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    add-int/2addr v1, p1

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public static final I(Lfr3;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lfr3;->Q:I

    .line 2
    .line 3
    iget-object v1, p0, Lfr3;->L:[Lnp3;

    .line 4
    .line 5
    iget v2, p0, Lfr3;->M:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Lnp3;->b:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lfr3;->P:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    aput-object p2, p0, p1

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    aput-object p4, p0, v0

    .line 21
    .line 22
    return-void
.end method

.method public static J(Ljava/util/List;Lu34;II)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-le v0, p3, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v1}, Lu34;->apply(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    add-int/lit8 p3, p3, -0x1

    .line 26
    .line 27
    :goto_1
    if-lt p3, p2, :cond_2

    .line 28
    .line 29
    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    add-int/lit8 p3, p3, -0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return-void
.end method

.method public static final K(Laz1;)Lrz0;
    .locals 2

    .line 1
    new-instance v0, Lxq0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lxq0;-><init>(Laz1;Lnr0;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lrz0;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {p0, v0, v1}, Lrz0;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static final L(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Lu97;->A:[Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v0, v1

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    if-lt v2, v1, :cond_6

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    mul-int/lit8 v1, v2, 0x3

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    ushr-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    if-gt v1, v2, :cond_4

    .line 52
    .line 53
    const v1, 0x7ffffffd

    .line 54
    .line 55
    .line 56
    if-ge v2, v1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_5
    move v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static final M(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    array-length p0, p1

    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    aput-object v1, p1, v2

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    array-length p0, p1

    .line 32
    if-lez p0, :cond_1

    .line 33
    .line 34
    aput-object v1, p1, v2

    .line 35
    .line 36
    :cond_1
    return-object p1

    .line 37
    :cond_2
    array-length v3, p1

    .line 38
    if-gt v0, v3, :cond_3

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, [Ljava/lang/Object;

    .line 58
    .line 59
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v0, v2

    .line 66
    .line 67
    array-length v2, v0

    .line 68
    if-lt v3, v2, :cond_8

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    mul-int/lit8 v2, v3, 0x3

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    ushr-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    if-gt v2, v3, :cond_6

    .line 84
    .line 85
    const v2, 0x7ffffffd

    .line 86
    .line 87
    .line 88
    if-ge v3, v2, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_6
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_7
    move v2, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_7

    .line 108
    .line 109
    if-ne v0, p1, :cond_9

    .line 110
    .line 111
    aput-object v1, p1, v3

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_9
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static final N(J)J
    .locals 4

    .line 1
    sget-object v0, Lge1;->B:Lq01;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, p0, v0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    const-wide/32 v0, 0xf423f

    .line 16
    .line 17
    .line 18
    sget-object v2, Lse1;->B:Lse1;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lfy0;->V(JLse1;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p0, p1, v0, v1}, Lge1;->g(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-static {p0, p1}, Lge1;->d(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    if-nez v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    invoke-static {}, Lp01;->e()V

    .line 37
    .line 38
    .line 39
    return-wide v0
.end method

.method public static final O(Ljava/lang/String;)Lto5;
    .locals 10

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Lnr3;->e(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x30

    .line 19
    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v4, :cond_6

    .line 24
    .line 25
    const/16 v5, 0x2b

    .line 26
    .line 27
    if-eq v3, v5, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v2

    .line 31
    :cond_2
    const v3, 0x71c71c7

    .line 32
    .line 33
    .line 34
    move v5, v3

    .line 35
    :goto_0
    if-ge v4, v1, :cond_8

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-gez v6, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/high16 v7, -0x80000000

    .line 49
    .line 50
    xor-int v8, v2, v7

    .line 51
    .line 52
    xor-int v9, v5, v7

    .line 53
    .line 54
    invoke-static {v8, v9}, Ljava/lang/Integer;->compare(II)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-lez v9, :cond_5

    .line 59
    .line 60
    if-ne v5, v3, :cond_6

    .line 61
    .line 62
    const v5, -0x66666667

    .line 63
    .line 64
    .line 65
    invoke-static {v8, v5}, Ljava/lang/Integer;->compare(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-lez v5, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const v5, 0x19999999

    .line 73
    .line 74
    .line 75
    :cond_5
    mul-int/lit8 v2, v2, 0xa

    .line 76
    .line 77
    add-int/2addr v6, v2

    .line 78
    xor-int v8, v6, v7

    .line 79
    .line 80
    xor-int/2addr v2, v7

    .line 81
    invoke-static {v8, v2}, Ljava/lang/Integer;->compare(II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-gez v2, :cond_7

    .line 86
    .line 87
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    move v2, v6

    .line 92
    goto :goto_0

    .line 93
    :cond_8
    new-instance p0, Lto5;

    .line 94
    .line 95
    invoke-direct {p0, v2}, Lto5;-><init>(I)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method public static final P(Ljava/lang/String;)Lyo5;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {v1}, Lnr3;->e(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v5, 0x30

    .line 24
    .line 25
    if-ge v4, v5, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v2, v3, :cond_5

    .line 29
    .line 30
    const/16 v5, 0x2b

    .line 31
    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    const-wide v6, 0x71c71c71c71c71cL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    move-wide v8, v6

    .line 43
    :goto_0
    if-ge v3, v2, :cond_7

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-static {v10, v1}, Ljava/lang/Character;->digit(II)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-gez v10, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-wide/high16 v11, -0x8000000000000000L

    .line 57
    .line 58
    xor-long v13, v4, v11

    .line 59
    .line 60
    move v15, v2

    .line 61
    xor-long v1, v8, v11

    .line 62
    .line 63
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_4

    .line 68
    .line 69
    cmp-long v1, v8, v6

    .line 70
    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    const-wide v1, -0x6666666666666667L    # -2.353437368264535E-185

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-lez v1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-wide v8, 0x1999999999999999L    # 2.353437368264535E-185

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    :cond_4
    const-wide/16 v1, 0xa

    .line 91
    .line 92
    mul-long/2addr v4, v1

    .line 93
    int-to-long v1, v10

    .line 94
    const-wide v13, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr v1, v13

    .line 100
    add-long/2addr v1, v4

    .line 101
    xor-long v13, v1, v11

    .line 102
    .line 103
    xor-long/2addr v4, v11

    .line 104
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-gez v4, :cond_6

    .line 109
    .line 110
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 111
    return-object v0

    .line 112
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    move-wide v4, v1

    .line 115
    move v2, v15

    .line 116
    const/16 v1, 0xa

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    new-instance v0, Lyo5;

    .line 120
    .line 121
    invoke-direct {v0, v4, v5}, Lyo5;-><init>(J)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public static final Q(Lva3;Lrz5;)Lva3;
    .locals 1

    .line 1
    new-instance v0, Lcf2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcf2;-><init>(Lrz5;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static R(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/16 v3, 0x21

    .line 12
    .line 13
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ne v5, p3, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v5, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static S(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1a

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string p1, "null value in entry: "

    .line 22
    .line 23
    const-string v1, "=null"

    .line 24
    .line 25
    invoke-static {v0, p1, p0, v1}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "null key in entry: null="

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static T(Ljava/lang/String;)[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    shr-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    new-array v2, v0, [B

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v0, :cond_1

    .line 20
    .line 21
    add-int v4, v3, v3

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/16 v6, 0x10

    .line 28
    .line 29
    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4, v6}, Ljava/lang/Character;->digit(CI)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v6, -0x1

    .line 44
    if-eq v5, v6, :cond_0

    .line 45
    .line 46
    if-eq v4, v6, :cond_0

    .line 47
    .line 48
    mul-int/lit8 v5, v5, 0x10

    .line 49
    .line 50
    add-int/2addr v5, v4

    .line 51
    int-to-byte v4, v5

    .line 52
    aput-byte v4, v2, v3

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p0, "input is not hexadecimal"

    .line 58
    .line 59
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    return-object v2

    .line 64
    :cond_2
    const-string p0, "Expected a string of even length"

    .line 65
    .line 66
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public static U(ILjava/lang/String;)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v0, v0, 0x1d

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v0, v2

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " cannot be negative but was: "

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public static b(Ljava/lang/Iterable;Lu34;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p1, v2}, Lu34;->apply(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    if-eq v1, v3, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    return v0
.end method

.method public static final c(Ln11;IILjava/util/ArrayList;Lze3;IIIZLcz1;)Ljava/util/List;
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    if-eqz p0, :cond_13

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_13

    .line 18
    .line 19
    iget v5, v2, Lze3;->b:I

    .line 20
    .line 21
    if-eqz v5, :cond_13

    .line 22
    .line 23
    sub-int v6, p2, v0

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    if-ltz v6, :cond_3

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v8, v5}, Lt50;->B0(II)Lrg2;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget v6, v5, Lpg2;->A:I

    .line 37
    .line 38
    iget v5, v5, Lpg2;->B:I

    .line 39
    .line 40
    move v9, v7

    .line 41
    if-gt v6, v5, :cond_1

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v2, v6}, Lze3;->c(I)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-gt v10, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v6}, Lze3;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eq v6, v5, :cond_1

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-ne v9, v7, :cond_2

    .line 59
    .line 60
    sget-object v0, Lkg2;->a:Lze3;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sget-object v0, Lkg2;->a:Lze3;

    .line 64
    .line 65
    new-instance v0, Lze3;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-direct {v0, v5}, Lze3;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v9}, Lze3;->a(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    sget-object v0, Lkg2;->a:Lze3;

    .line 76
    .line 77
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v6, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    move v10, v8

    .line 96
    :goto_3
    if-ge v10, v9, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    move-object v12, v11

    .line 103
    check-cast v12, Lcq2;

    .line 104
    .line 105
    invoke-interface {v12}, Lcq2;->getIndex()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    iget-object v13, v2, Lze3;->a:[I

    .line 110
    .line 111
    iget v14, v2, Lze3;->b:I

    .line 112
    .line 113
    move v15, v8

    .line 114
    :goto_4
    if-ge v15, v14, :cond_5

    .line 115
    .line 116
    aget v8, v13, v15

    .line 117
    .line 118
    if-ne v8, v12, :cond_4

    .line 119
    .line 120
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget-object v2, v0, Lze3;->a:[I

    .line 133
    .line 134
    iget v0, v0, Lze3;->b:I

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    :goto_6
    if-ge v8, v0, :cond_12

    .line 138
    .line 139
    aget v9, v2, v8

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    :goto_7
    if-ge v12, v10, :cond_8

    .line 148
    .line 149
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    check-cast v13, Lcq2;

    .line 156
    .line 157
    invoke-interface {v13}, Lcq2;->getIndex()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-ne v13, v9, :cond_7

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_8
    move v11, v7

    .line 168
    :goto_8
    if-ne v11, v7, :cond_9

    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    move-object/from16 v12, p9

    .line 175
    .line 176
    invoke-interface {v12, v10}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lcq2;

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_9
    move-object/from16 v12, p9

    .line 184
    .line 185
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lcq2;

    .line 190
    .line 191
    :goto_9
    invoke-static {v10, v4}, Lfs7;->v(Lcq2;Z)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    const-wide v15, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    const/16 p1, 0x20

    .line 201
    .line 202
    if-ne v11, v7, :cond_a

    .line 203
    .line 204
    move v11, v8

    .line 205
    const/high16 v7, -0x80000000

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_a
    const/4 v11, 0x0

    .line 209
    invoke-interface {v10, v11}, Lcq2;->h(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v17

    .line 213
    if-eqz v4, :cond_b

    .line 214
    .line 215
    move v11, v8

    .line 216
    and-long v7, v17, v15

    .line 217
    .line 218
    :goto_a
    long-to-int v7, v7

    .line 219
    goto :goto_b

    .line 220
    :cond_b
    move v11, v8

    .line 221
    shr-long v7, v17, p1

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    move-wide/from16 v17, v15

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    :goto_c
    if-ge v15, v8, :cond_d

    .line 232
    .line 233
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    move-object/from16 v19, v16

    .line 238
    .line 239
    check-cast v19, Lcq2;

    .line 240
    .line 241
    invoke-interface/range {v19 .. v19}, Lcq2;->getIndex()I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eq v14, v9, :cond_c

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_d
    const/16 v16, 0x0

    .line 252
    .line 253
    :goto_d
    move-object/from16 v8, v16

    .line 254
    .line 255
    check-cast v8, Lcq2;

    .line 256
    .line 257
    if-eqz v8, :cond_f

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-interface {v8, v9}, Lcq2;->h(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    if-eqz v4, :cond_e

    .line 265
    .line 266
    and-long v8, v14, v17

    .line 267
    .line 268
    :goto_e
    long-to-int v8, v8

    .line 269
    goto :goto_f

    .line 270
    :cond_e
    shr-long v8, v14, p1

    .line 271
    .line 272
    goto :goto_e

    .line 273
    :goto_f
    const/high16 v9, -0x80000000

    .line 274
    .line 275
    goto :goto_10

    .line 276
    :cond_f
    const/high16 v8, -0x80000000

    .line 277
    .line 278
    goto :goto_f

    .line 279
    :goto_10
    if-ne v7, v9, :cond_10

    .line 280
    .line 281
    neg-int v7, v3

    .line 282
    goto :goto_11

    .line 283
    :cond_10
    neg-int v14, v3

    .line 284
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    :goto_11
    if-eq v8, v9, :cond_11

    .line 289
    .line 290
    sub-int/2addr v8, v13

    .line 291
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    :cond_11
    invoke-interface {v10}, Lcq2;->k()V

    .line 296
    .line 297
    .line 298
    move/from16 v8, p6

    .line 299
    .line 300
    move/from16 v9, p7

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    invoke-interface {v10, v7, v13, v8, v9}, Lcq2;->a(IIII)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v7, v11, 0x1

    .line 310
    .line 311
    move v8, v7

    .line 312
    const/4 v7, -0x1

    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :cond_12
    return-object v5

    .line 316
    :cond_13
    sget-object v0, Lkh1;->A:Lkh1;

    .line 317
    .line 318
    return-object v0
.end method

.method public static final e(Lpr0;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lo61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lo61;

    .line 7
    .line 8
    iget v1, v0, Lo61;->E:I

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
    iput v1, v0, Lo61;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo61;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lo61;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo61;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput v2, v0, Lo61;->E:I

    .line 48
    .line 49
    new-instance p0, Lha0;

    .line 50
    .line 51
    invoke-static {v0}, Lzc6;->F(Lnr0;)Lnr0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v2, v0}, Lha0;-><init>(ILnr0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lha0;->t()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lha0;->q()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Ljt0;->A:Ljt0;

    .line 66
    .line 67
    if-ne p0, v0, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :goto_1
    invoke-static {}, Lw21;->g()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final g(Las1;Lm02;)Lag3;
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Lg52;->p0:Lg52;

    .line 4
    .line 5
    invoke-virtual {p1}, Lm02;->M()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lel0;->a:Lw09;

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    new-instance v2, Lsv3;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lsv3;-><init>(Ljava/lang/Object;Lg05;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    check-cast v2, Lag3;

    .line 22
    .line 23
    const/16 v0, 0x30

    .line 24
    .line 25
    sget-object v1, Lhh1;->A:Lhh1;

    .line 26
    .line 27
    invoke-static {p0, v2, v1, p1, v0}, Lu97;->i(Las1;Lag3;Lys0;Lm02;I)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method

.method public static final h(Ly35;Lys0;Lm02;I)Lag3;
    .locals 2

    .line 1
    sget-object v0, Lg52;->p0:Lg52;

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p1, Lhh1;->A:Lhh1;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    sget-object v1, Lel0;->a:Lw09;

    .line 14
    .line 15
    if-ne p3, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ly35;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    new-instance v1, Lsv3;

    .line 22
    .line 23
    invoke-direct {v1, p3, v0}, Lsv3;-><init>(Ljava/lang/Object;Lg05;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object p3, v1

    .line 30
    :cond_1
    check-cast p3, Lag3;

    .line 31
    .line 32
    const/16 v0, 0x30

    .line 33
    .line 34
    invoke-static {p0, p3, p1, p2, v0}, Lu97;->i(Las1;Lag3;Lys0;Lm02;I)V

    .line 35
    .line 36
    .line 37
    return-object p3
.end method

.method public static final i(Las1;Lag3;Lys0;Lm02;I)V
    .locals 7

    .line 1
    and-int/lit16 v0, p4, 0x380

    .line 2
    .line 3
    xor-int/lit16 v0, v0, 0x180

    .line 4
    .line 5
    const/16 v1, 0x100

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    and-int/lit16 p4, p4, 0x180

    .line 16
    .line 17
    if-ne p4, v1, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p4, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p4, 0x0

    .line 22
    :goto_0
    invoke-virtual {p3, p0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    or-int/2addr p4, v0

    .line 27
    invoke-virtual {p3}, Lm02;->M()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez p4, :cond_4

    .line 32
    .line 33
    sget-object p4, Lel0;->a:Lw09;

    .line 34
    .line 35
    if-ne v0, p4, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move-object v3, p0

    .line 39
    move-object v2, p2

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    :goto_1
    new-instance v1, Lj20;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x7

    .line 45
    move-object v3, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v2, p2

    .line 48
    invoke-direct/range {v1 .. v6}, Lj20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :goto_2
    check-cast v0, Lqz1;

    .line 56
    .line 57
    invoke-static {v3, v2, v0, p3}, Lg6a;->e(Ljava/lang/Object;Ljava/lang/Object;Lqz1;Lm02;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final j(Lva3;Llv4;)Lva3;
    .locals 1

    .line 1
    new-instance v0, Lxp5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lxp5;-><init>(Lrz5;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static k(Lww1;)Landroid/media/MediaFormat;
    .locals 8

    .line 1
    new-instance v0, Landroid/media/MediaFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "bitrate"

    .line 7
    .line 8
    iget v2, p0, Lww1;->k:I

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lu97;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "max-bitrate"

    .line 14
    .line 15
    iget v2, p0, Lww1;->j:I

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lu97;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lww1;->J:I

    .line 21
    .line 22
    const-string v2, "channel-count"

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lu97;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lww1;->K:I

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Lpr5;->o(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const-string v1, "channel-mask"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lww1;->H:Lyf0;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lu97;->z(Landroid/media/MediaFormat;Lyf0;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lww1;->p:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const-string v2, "mime"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v1, p0, Lww1;->l:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const-string v2, "codecs-string"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget v1, p0, Lww1;->B:F

    .line 68
    .line 69
    const/high16 v2, -0x40800000    # -1.0f

    .line 70
    .line 71
    cmpl-float v2, v1, v2

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    const-string v2, "frame-rate"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    :cond_4
    const-string v1, "width"

    .line 81
    .line 82
    iget v2, p0, Lww1;->w:I

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lu97;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const-string v1, "height"

    .line 88
    .line 89
    iget v2, p0, Lww1;->x:I

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lu97;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lww1;->s:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lu97;->G(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lww1;->M:I

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v4, 0x2

    .line 103
    if-ne v1, v3, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const-string v3, "exo-pcm-encoding-int"

    .line 107
    .line 108
    invoke-static {v0, v3, v1}, Lu97;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    if-eq v1, v4, :cond_6

    .line 114
    .line 115
    const/4 v3, 0x3

    .line 116
    if-eq v1, v3, :cond_8

    .line 117
    .line 118
    const/4 v3, 0x4

    .line 119
    if-eq v1, v3, :cond_8

    .line 120
    .line 121
    const/16 v3, 0x15

    .line 122
    .line 123
    if-eq v1, v3, :cond_8

    .line 124
    .line 125
    const/16 v3, 0x16

    .line 126
    .line 127
    if-eq v1, v3, :cond_8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move v3, v4

    .line 131
    goto :goto_1

    .line 132
    :cond_7
    move v3, v2

    .line 133
    :cond_8
    :goto_1
    const-string v1, "pcm-encoding"

    .line 134
    .line 135
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    :goto_2
    iget-object v1, p0, Lww1;->d:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    const-string v3, "language"

    .line 143
    .line 144
    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    const-string v1, "max-input-size"

    .line 148
    .line 149
    iget v3, p0, Lww1;->q:I

    .line 150
    .line 151
    invoke-static {v0, v1, v3}, Lu97;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    const-string v1, "sample-rate"

    .line 155
    .line 156
    iget v3, p0, Lww1;->L:I

    .line 157
    .line 158
    invoke-static {v0, v1, v3}, Lu97;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    const-string v1, "caption-service-number"

    .line 162
    .line 163
    iget v3, p0, Lww1;->P:I

    .line 164
    .line 165
    invoke-static {v0, v1, v3}, Lu97;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    const-string v1, "rotation-degrees"

    .line 169
    .line 170
    iget v3, p0, Lww1;->C:I

    .line 171
    .line 172
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    iget v1, p0, Lww1;->e:I

    .line 176
    .line 177
    and-int/lit8 v3, v1, 0x4

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    if-eqz v3, :cond_a

    .line 181
    .line 182
    move v3, v5

    .line 183
    goto :goto_3

    .line 184
    :cond_a
    move v3, v2

    .line 185
    :goto_3
    const-string v6, "is-autoselect"

    .line 186
    .line 187
    invoke-virtual {v0, v6, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    and-int/lit8 v3, v1, 0x1

    .line 191
    .line 192
    if-eqz v3, :cond_b

    .line 193
    .line 194
    move v3, v5

    .line 195
    goto :goto_4

    .line 196
    :cond_b
    move v3, v2

    .line 197
    :goto_4
    const-string v6, "is-default"

    .line 198
    .line 199
    invoke-virtual {v0, v6, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    and-int/2addr v1, v4

    .line 203
    if-eqz v1, :cond_c

    .line 204
    .line 205
    move v2, v5

    .line 206
    :cond_c
    const-string v1, "is-forced-subtitle"

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    const-string v1, "encoder-delay"

    .line 212
    .line 213
    iget v2, p0, Lww1;->N:I

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    const-string v1, "encoder-padding"

    .line 219
    .line 220
    iget v2, p0, Lww1;->O:I

    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    iget v1, p0, Lww1;->E:F

    .line 226
    .line 227
    const-string v2, "exo-pixel-width-height-ratio-float"

    .line 228
    .line 229
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 230
    .line 231
    .line 232
    const/high16 v2, 0x3f800000    # 1.0f

    .line 233
    .line 234
    cmpg-float v3, v1, v2

    .line 235
    .line 236
    const/high16 v4, 0x4e800000

    .line 237
    .line 238
    const/high16 v6, 0x40000000    # 2.0f

    .line 239
    .line 240
    if-gez v3, :cond_d

    .line 241
    .line 242
    mul-float/2addr v1, v4

    .line 243
    float-to-int v5, v1

    .line 244
    goto :goto_5

    .line 245
    :cond_d
    cmpl-float v2, v1, v2

    .line 246
    .line 247
    if-lez v2, :cond_e

    .line 248
    .line 249
    div-float/2addr v4, v1

    .line 250
    float-to-int v5, v4

    .line 251
    move v7, v6

    .line 252
    move v6, v5

    .line 253
    move v5, v7

    .line 254
    goto :goto_5

    .line 255
    :cond_e
    move v6, v5

    .line 256
    :goto_5
    const-string v1, "sar-width"

    .line 257
    .line 258
    invoke-virtual {v0, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    const-string v1, "sar-height"

    .line 262
    .line 263
    invoke-virtual {v0, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    iget-object p0, p0, Lww1;->a:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz p0, :cond_f

    .line 269
    .line 270
    :try_start_0
    const-string v1, "track-id"

    .line 271
    .line 272
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    .line 278
    .line 279
    :catch_0
    :cond_f
    return-object v0
.end method

.method public static l(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    const-string v0, "Unable to create parent directories of "

    .line 23
    .line 24
    invoke-static {p0, v0}, Lmr5;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final m(JLnr0;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lha0;

    .line 9
    .line 10
    invoke-static {p2}, Lzc6;->F(Lnr0;)Lnr0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p2}, Lha0;-><init>(ILnr0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lha0;->t()V

    .line 19
    .line 20
    .line 21
    const-wide v1, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long p2, p0, v1

    .line 27
    .line 28
    if-gez p2, :cond_1

    .line 29
    .line 30
    iget-object p2, v0, Lha0;->E:Lys0;

    .line 31
    .line 32
    invoke-static {p2}, Lu97;->s(Lys0;)Ln61;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2, p0, p1, v0}, Ln61;->u(JLha0;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lha0;->q()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Ljt0;->A:Ljt0;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 49
    .line 50
    return-object p0
.end method

.method public static final n(JLpr0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu97;->N(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1, p2}, Lu97;->m(JLnr0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Ljt0;->A:Ljt0;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final o(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lt64;

    .line 27
    .line 28
    iget-object v3, v3, Lt64;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3}, Lct6;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p0, v1}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v1, 0x0

    .line 52
    move v3, v1

    .line 53
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    add-int/lit8 v5, v3, 0x1

    .line 64
    .line 65
    if-ltz v3, :cond_6

    .line 66
    .line 67
    check-cast v4, Lt64;

    .line 68
    .line 69
    iget-object v6, v4, Lt64;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v6}, Lct6;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    move v8, v1

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    move v8, v1

    .line 88
    move v9, v8

    .line 89
    :cond_2
    :goto_2
    if-ge v9, v7, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    add-int/lit8 v9, v9, 0x1

    .line 96
    .line 97
    check-cast v10, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v10, v6}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_2

    .line 104
    .line 105
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    if-ltz v8, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 111
    .line 112
    const-string v0, "Count overflow has happened."

    .line 113
    .line 114
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_4
    :goto_3
    iget-object v6, v4, Lt64;->d:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    if-le v8, v7, :cond_5

    .line 122
    .line 123
    new-instance v7, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v3, "-"

    .line 132
    .line 133
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    :cond_5
    move-object v11, v6

    .line 144
    iget-object v8, v4, Lt64;->a:Lu26;

    .line 145
    .line 146
    iget-object v9, v4, Lt64;->b:Ljava/util/List;

    .line 147
    .line 148
    iget-object v10, v4, Lt64;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v12, v4, Lt64;->e:Lv64;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v7, Lt64;

    .line 168
    .line 169
    invoke-direct/range {v7 .. v12}, Lt64;-><init>(Lu26;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lv64;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move v3, v5

    .line 176
    goto :goto_1

    .line 177
    :cond_6
    invoke-static {}, Lfy0;->T()V

    .line 178
    .line 179
    .line 180
    const/4 p0, 0x0

    .line 181
    throw p0

    .line 182
    :cond_7
    return-object v2
.end method

.method public static p(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p3, v1, :cond_0

    .line 12
    .line 13
    move p3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    :goto_0
    if-ne p3, v1, :cond_1

    .line 20
    .line 21
    move v2, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p3

    .line 24
    :goto_1
    const/16 v3, 0x1fff

    .line 25
    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v0, 0x7fff

    .line 30
    .line 31
    if-ge v2, v0, :cond_3

    .line 32
    .line 33
    const v0, 0xfffe

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const v0, 0xffff

    .line 38
    .line 39
    .line 40
    if-ge v2, v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x7ffe

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v0, 0x3ffff

    .line 46
    .line 47
    .line 48
    if-ge v2, v0, :cond_6

    .line 49
    .line 50
    const/16 v0, 0x1ffe

    .line 51
    .line 52
    :goto_2
    if-ne p1, v1, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0, v1, p2, p3}, Lpp0;->a(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_6
    invoke-static {v2}, Lpp0;->l(I)Ljava/lang/Void;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lw21;->g()V

    .line 72
    .line 73
    .line 74
    const-wide/16 p0, 0x0

    .line 75
    .line 76
    return-wide p0
.end method

.method public static q(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    move v2, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p1

    .line 24
    :goto_1
    const/16 v3, 0x1fff

    .line 25
    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v0, 0x7fff

    .line 30
    .line 31
    if-ge v2, v0, :cond_3

    .line 32
    .line 33
    const v0, 0xfffe

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const v0, 0xffff

    .line 38
    .line 39
    .line 40
    if-ge v2, v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x7ffe

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v0, 0x3ffff

    .line 46
    .line 47
    .line 48
    if-ge v2, v0, :cond_6

    .line 49
    .line 50
    const/16 v0, 0x1ffe

    .line 51
    .line 52
    :goto_2
    if-ne p3, v1, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p0, p1, p2, v1}, Lpp0;->a(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_6
    invoke-static {v2}, Lpp0;->l(I)Ljava/lang/Void;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lw21;->g()V

    .line 72
    .line 73
    .line 74
    const-wide/16 p0, 0x0

    .line 75
    .line 76
    return-wide p0
.end method

.method public static r(Ljavax/net/ssl/SSLSession;)Lu42;
    .locals 6

    .line 1
    sget-object v0, Lkh1;->A:Lkh1;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    const-string v3, "TLS_NULL_WITH_NULL_NULL"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "SSL_NULL_WITH_NULL_NULL"

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    :goto_0
    if-nez v3, :cond_5

    .line 27
    .line 28
    sget-object v3, Lxd0;->b:Lxp8;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lxp8;->m(Ljava/lang/String;)Lxd0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    const-string v4, "NONE"

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-static {v3}, Lt50;->h0(Ljava/lang/String;)Lch5;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    array-length v4, v3

    .line 59
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lor5;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    :cond_1
    move-object v3, v0

    .line 69
    :goto_1
    new-instance v4, Lu42;

    .line 70
    .line 71
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    array-length v0, p0

    .line 78
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lor5;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_2
    new-instance p0, Ljd1;

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    invoke-direct {p0, v3, v5}, Ljd1;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v4, v2, v1, v0, p0}, Lu42;-><init>(Lch5;Lxd0;Ljava/util/List;Laz1;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_3
    const-string p0, "tlsVersion == NONE"

    .line 97
    .line 98
    invoke-static {p0}, Lvt1;->n(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_4
    const-string p0, "tlsVersion == null"

    .line 103
    .line 104
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_5
    const-string p0, "cipherSuite == "

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lvt1;->n(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_6
    const-string p0, "cipherSuite == null"

    .line 119
    .line 120
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v2
.end method

.method public static final s(Lys0;)Ln61;
    .locals 1

    .line 1
    sget-object v0, Lg52;->U:Lg52;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lys0;->y(Lxs0;)Lws0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Ln61;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Ln61;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lt21;->a:Ln61;

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method public static t(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object p1
.end method

.method public static u(Landroid/media/MediaFormat;)F
    .locals 3

    .line 1
    const-string v0, "frame-rate"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/high16 p0, -0x40800000    # -1.0f

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1d

    .line 15
    .line 16
    if-lt v1, v2, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Ll33;->c(Landroid/media/MediaFormat;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x3

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    int-to-float p0, p0

    .line 35
    return p0

    .line 36
    :cond_2
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return p0

    .line 41
    :catch_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0
.end method

.method public static v(Landroid/media/MediaFormat;Ljava/lang/String;I)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Ll33;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    return p2
.end method

.method public static w(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Lvt1;->d()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    return-object v0
.end method

.method public static final x(Lsp4;)Z
    .locals 2

    .line 1
    sget-object v0, Laq4;->s:Lcq4;

    .line 2
    .line 3
    iget-object p0, p0, Lsp4;->A:Luf3;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    sget-object v1, Lpf1;->F:Lmd;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lrp4;->g:Lcq4;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Luf3;->b(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    sget-object v0, Lrp4;->h:Lcq4;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Luf3;->b(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public static final y(Lva3;Lrz1;)Lva3;
    .locals 1

    .line 1
    new-instance v0, Lpm2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lpm2;-><init>(Lrz1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static z(Landroid/media/MediaFormat;Lyf0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "color-transfer"

    .line 4
    .line 5
    iget v1, p1, Lyf0;->c:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lu97;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const-string v0, "color-standard"

    .line 11
    .line 12
    iget v1, p1, Lyf0;->a:I

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lu97;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "color-range"

    .line 18
    .line 19
    iget v1, p1, Lyf0;->b:I

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lu97;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lyf0;->d:[B

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "hdr-static-info"

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract f(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method
