.class public final Lr04;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lm04;


# instance fields
.field public final a:Lys0;

.field public final b:Landroid/content/Context;

.field public final c:Lzo4;

.field public final d:Lmx2;

.field public final e:Lqg3;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:Lsv3;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lys0;Landroid/content/Context;Lzo4;Lmx2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr04;->a:Lys0;

    .line 5
    .line 6
    iput-object p2, p0, Lr04;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lr04;->c:Lzo4;

    .line 9
    .line 10
    iput-object p4, p0, Lr04;->d:Lmx2;

    .line 11
    .line 12
    new-instance p1, Lqg3;

    .line 13
    .line 14
    invoke-direct {p1}, Lqg3;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lr04;->e:Lqg3;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lr04;->g:Lsv3;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lr04;->h:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lpr0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Ln04;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ln04;

    .line 11
    .line 12
    iget v3, v2, Ln04;->L:I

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
    iput v3, v2, Ln04;->L:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ln04;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ln04;-><init>(Lr04;Lpr0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ln04;->J:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ln04;->L:I

    .line 32
    .line 33
    iget-object v4, v0, Lr04;->g:Lsv3;

    .line 34
    .line 35
    sget-object v5, Lzp5;->a:Lzp5;

    .line 36
    .line 37
    iget-object v6, v0, Lr04;->e:Lqg3;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Ljt0;->A:Ljt0;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v8, :cond_2

    .line 47
    .line 48
    if-ne v3, v7, :cond_1

    .line 49
    .line 50
    iget-object v6, v2, Ln04;->H:Lqg3;

    .line 51
    .line 52
    iget-object v0, v2, Ln04;->G:Ldb5;

    .line 53
    .line 54
    iget-object v3, v2, Ln04;->F:Lqg3;

    .line 55
    .line 56
    check-cast v3, Landroid/view/textclassifier/TextClassification$Request;

    .line 57
    .line 58
    iget-object v3, v2, Ln04;->E:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Landroid/view/textclassifier/TextClassifier;

    .line 61
    .line 62
    iget-object v2, v2, Ln04;->D:Ljava/lang/CharSequence;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v9

    .line 77
    :cond_2
    iget-wide v11, v2, Ln04;->I:J

    .line 78
    .line 79
    iget-object v3, v2, Ln04;->F:Lqg3;

    .line 80
    .line 81
    iget-object v13, v2, Ln04;->E:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v13, Landroid/view/textclassifier/TextClassifier;

    .line 84
    .line 85
    iget-object v14, v2, Ln04;->D:Ljava/lang/CharSequence;

    .line 86
    .line 87
    check-cast v14, Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Ljava/lang/CharSequence;

    .line 99
    .line 100
    iput-object v1, v2, Ln04;->D:Ljava/lang/CharSequence;

    .line 101
    .line 102
    move-object/from16 v1, p4

    .line 103
    .line 104
    iput-object v1, v2, Ln04;->E:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v6, v2, Ln04;->F:Lqg3;

    .line 107
    .line 108
    move-wide/from16 v11, p2

    .line 109
    .line 110
    iput-wide v11, v2, Ln04;->I:J

    .line 111
    .line 112
    iput v8, v2, Ln04;->L:I

    .line 113
    .line 114
    invoke-virtual {v6, v2}, Lqg3;->f(Lnr0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v3, v10, :cond_4

    .line 119
    .line 120
    move-object v15, v10

    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_4
    move-object/from16 v14, p1

    .line 124
    .line 125
    move-object v13, v1

    .line 126
    move-object v3, v6

    .line 127
    :goto_1
    :try_start_0
    invoke-virtual {v4}, Lsv3;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ldb5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 132
    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    move-object v15, v10

    .line 136
    :try_start_1
    iget-wide v9, v1, Ldb5;->b:J

    .line 137
    .line 138
    invoke-static {v11, v12, v9, v10}, Lpe5;->b(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_5

    .line 143
    .line 144
    iget-object v1, v1, Ldb5;->a:Ljava/lang/CharSequence;

    .line 145
    .line 146
    invoke-static {v14, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    move v1, v8

    .line 153
    goto :goto_3

    .line 154
    :goto_2
    const/4 v1, 0x0

    .line 155
    goto :goto_7

    .line 156
    :cond_5
    const/4 v1, 0x0

    .line 157
    :goto_3
    if-ne v1, v8, :cond_6

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-virtual {v3, v1}, Lqg3;->h(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v5

    .line 164
    :cond_6
    const/4 v1, 0x0

    .line 165
    goto :goto_4

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    move-object v1, v9

    .line 169
    move-object v15, v10

    .line 170
    :goto_4
    invoke-virtual {v3, v1}, Lqg3;->h(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 174
    .line 175
    invoke-static {v11, v12}, Lpe5;->f(J)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-static {v11, v12}, Lpe5;->e(J)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    new-instance v9, Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 184
    .line 185
    invoke-direct {v9, v14, v3, v8}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lr04;->c()Landroid/os/LocaleList;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v9, v3}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v13, v3}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v0, v14, v11, v12, v3}, Lr04;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Ldb5;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v1, v2, Ln04;->D:Ljava/lang/CharSequence;

    .line 209
    .line 210
    iput-object v1, v2, Ln04;->E:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v1, v2, Ln04;->F:Lqg3;

    .line 213
    .line 214
    iput-object v0, v2, Ln04;->G:Ldb5;

    .line 215
    .line 216
    iput-object v6, v2, Ln04;->H:Lqg3;

    .line 217
    .line 218
    iput-wide v11, v2, Ln04;->I:J

    .line 219
    .line 220
    iput v7, v2, Ln04;->L:I

    .line 221
    .line 222
    invoke-virtual {v6, v2}, Lqg3;->f(Lnr0;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-ne v1, v15, :cond_8

    .line 227
    .line 228
    :goto_5
    return-object v15

    .line 229
    :cond_8
    :goto_6
    :try_start_2
    invoke-virtual {v4, v0}, Lsv3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    invoke-virtual {v6, v1}, Lqg3;->h(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v5

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-virtual {v6, v1}, Lqg3;->h(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :catchall_2
    move-exception v0

    .line 244
    move-object v1, v9

    .line 245
    :goto_7
    invoke-virtual {v3, v1}, Lqg3;->h(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    throw v0
.end method

.method public final b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Ldb5;
    .locals 7

    .line 1
    invoke-static {p4}, Lb14;->l(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16
    .line 17
    invoke-static {p4}, Lb14;->l(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lew3;->b(Ljava/lang/Object;)Landroid/app/RemoteAction;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v3}, Li4;->p(Landroid/app/RemoteAction;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object v2, v4

    .line 40
    :cond_1
    :goto_1
    invoke-static {v2}, Lew3;->b(Ljava/lang/Object;)Landroid/app/RemoteAction;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Lew3;->e(Landroid/app/RemoteAction;)Landroid/graphics/drawable/Icon;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Lr04;->b:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v1, Ldb5;

    .line 65
    .line 66
    move-object v2, p1

    .line 67
    move-wide v3, p2

    .line 68
    move-object v5, p4

    .line 69
    invoke-direct/range {v1 .. v6}, Ldb5;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final c()Landroid/os/LocaleList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object p0, p0, Lr04;->d:Lmx2;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lmx2;->A:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Llx2;

    .line 31
    .line 32
    iget-object v1, v1, Llx2;->a:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, [Ljava/util/Locale;

    .line 46
    .line 47
    array-length v0, p0

    .line 48
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, [Ljava/util/Locale;

    .line 53
    .line 54
    new-instance v0, Landroid/os/LocaleList;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final d(Ljava/lang/String;JLpr0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lo04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lo04;

    .line 7
    .line 8
    iget v1, v0, Lo04;->F:I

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
    iput v1, v0, Lo04;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo04;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lo04;-><init>(Lr04;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lo04;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo04;->F:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lzp5;->a:Lzp5;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p4}, Lco3;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p4}, Lco3;->L(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-nez p4, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2, p3}, Lpe5;->c(J)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    new-instance v5, Lp04;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v9, p0

    .line 68
    move-object v10, p1

    .line 69
    move-wide v6, p2

    .line 70
    invoke-direct/range {v5 .. v10}, Lp04;-><init>(JLnr0;Lr04;Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iput v4, v0, Lo04;->F:I

    .line 74
    .line 75
    new-instance p0, Lgc1;

    .line 76
    .line 77
    invoke-direct {p0, v9, v5, v2}, Lgc1;-><init>(Lr04;Lqz1;Lnr0;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v9, Lr04;->a:Lys0;

    .line 81
    .line 82
    invoke-static {p1, p0, v0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Ljt0;->A:Ljt0;

    .line 87
    .line 88
    if-ne p0, p1, :cond_5

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    :goto_1
    return-object v3
.end method
