.class public final Lq04;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Ldb5;

.field public F:Lqg3;

.field public G:Lr04;

.field public H:J

.field public I:B

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/CharSequence;

.field public final synthetic L:J

.field public final synthetic M:Lr04;


# direct methods
.method public constructor <init>(JLnr0;Lr04;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lq04;->K:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-wide p1, p0, Lq04;->L:J

    .line 4
    .line 5
    iput-object p4, p0, Lq04;->M:Lr04;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lew3;->h(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p2, Lnr0;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lq04;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lq04;

    .line 12
    .line 13
    sget-object p1, Lzp5;->a:Lzp5;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lq04;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 6

    .line 1
    new-instance v0, Lq04;

    .line 2
    .line 3
    iget-wide v1, p0, Lq04;->L:J

    .line 4
    .line 5
    iget-object v4, p0, Lq04;->M:Lr04;

    .line 6
    .line 7
    iget-object v5, p0, Lq04;->K:Ljava/lang/CharSequence;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lq04;-><init>(JLnr0;Lr04;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lq04;->J:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lq04;->J:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Landroid/view/textclassifier/TextClassifier;

    .line 5
    .line 6
    iget-byte v0, p0, Lq04;->I:B

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lq04;->H:J

    .line 18
    .line 19
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    iget-wide v0, p0, Lq04;->H:J

    .line 31
    .line 32
    iget-object v2, p0, Lq04;->G:Lr04;

    .line 33
    .line 34
    iget-object v4, p0, Lq04;->F:Lqg3;

    .line 35
    .line 36
    iget-object p0, p0, Lq04;->E:Ldb5;

    .line 37
    .line 38
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 46
    .line 47
    iget-wide v6, p0, Lq04;->L:J

    .line 48
    .line 49
    invoke-static {v6, v7}, Lpe5;->f(J)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {v6, v7}, Lpe5;->e(J)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v4, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 58
    .line 59
    iget-object v6, p0, Lq04;->K:Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-direct {v4, v6, p1, v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lq04;->M:Lr04;

    .line 65
    .line 66
    invoke-virtual {p1}, Lr04;->c()Landroid/os/LocaleList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v4, v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v7, 0x1f

    .line 77
    .line 78
    if-lt v4, v7, :cond_3

    .line 79
    .line 80
    invoke-static {v0}, Lzi3;->v(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v5, v0}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-static {v8, v9}, Luf9;->i(II)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    sget-object v10, Ljt0;->A:Ljt0;

    .line 104
    .line 105
    if-lt v4, v7, :cond_5

    .line 106
    .line 107
    invoke-static {v0}, Lzi3;->n(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    invoke-static {v0}, Lzi3;->n(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v6, v8, v9, v0}, Lr04;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Ldb5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v4, p1, Lr04;->e:Lqg3;

    .line 125
    .line 126
    iput-object v3, p0, Lq04;->J:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v0, p0, Lq04;->E:Ldb5;

    .line 129
    .line 130
    iput-object v4, p0, Lq04;->F:Lqg3;

    .line 131
    .line 132
    iput-object p1, p0, Lq04;->G:Lr04;

    .line 133
    .line 134
    iput-wide v8, p0, Lq04;->H:J

    .line 135
    .line 136
    iput-byte v2, p0, Lq04;->I:B

    .line 137
    .line 138
    invoke-virtual {v4, p0}, Lqg3;->f(Lnr0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v10, :cond_4

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move-object v2, p1

    .line 146
    move-object p0, v0

    .line 147
    move-wide v0, v8

    .line 148
    :goto_0
    :try_start_0
    iget-object p1, v2, Lr04;->g:Lsv3;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lsv3;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v3}, Lqg3;->h(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object p0, v0

    .line 159
    invoke-virtual {v4, v3}, Lqg3;->h(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_5
    iput-object v3, p0, Lq04;->J:Ljava/lang/Object;

    .line 164
    .line 165
    iput-wide v8, p0, Lq04;->H:J

    .line 166
    .line 167
    iput-byte v1, p0, Lq04;->I:B

    .line 168
    .line 169
    iget-object v1, p0, Lq04;->M:Lr04;

    .line 170
    .line 171
    iget-object v2, p0, Lq04;->K:Ljava/lang/CharSequence;

    .line 172
    .line 173
    move-object v6, p0

    .line 174
    move-wide v3, v8

    .line 175
    invoke-virtual/range {v1 .. v6}, Lr04;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lpr0;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v10, :cond_6

    .line 180
    .line 181
    :goto_1
    return-object v10

    .line 182
    :cond_6
    move-wide v0, v3

    .line 183
    :goto_2
    new-instance p0, Lpe5;

    .line 184
    .line 185
    invoke-direct {p0, v0, v1}, Lpe5;-><init>(J)V

    .line 186
    .line 187
    .line 188
    return-object p0
.end method
