.class public final Lls3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Ljava/util/List;

.field public F:Lms3;

.field public G:Ljava/util/List;

.field public H:Ljava/util/Iterator;

.field public I:Lis3;

.field public J:I

.field public K:I

.field public L:Z

.field public final synthetic M:Lms3;

.field public final synthetic N:Ljava/util/List;


# direct methods
.method public constructor <init>(Lms3;Ljava/util/List;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lls3;->M:Lms3;

    .line 2
    .line 3
    iput-object p2, p0, Lls3;->N:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lit0;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lls3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lls3;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lls3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 1

    .line 1
    new-instance p2, Lls3;

    .line 2
    .line 3
    iget-object v0, p0, Lls3;->M:Lms3;

    .line 4
    .line 5
    iget-object p0, p0, Lls3;->N:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lls3;-><init>(Lms3;Ljava/util/List;Lnr0;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lls3;->M:Lms3;

    .line 2
    .line 3
    iget-object v1, v0, Lms3;->c:Lml3;

    .line 4
    .line 5
    iget-boolean v2, p0, Lls3;->L:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lls3;->K:I

    .line 14
    .line 15
    iget v5, p0, Lls3;->J:I

    .line 16
    .line 17
    iget-object v6, p0, Lls3;->I:Lis3;

    .line 18
    .line 19
    iget-object v7, p0, Lls3;->H:Ljava/util/Iterator;

    .line 20
    .line 21
    iget-object v8, p0, Lls3;->G:Ljava/util/List;

    .line 22
    .line 23
    iget-object v9, p0, Lls3;->F:Lms3;

    .line 24
    .line 25
    iget-object v10, p0, Lls3;->E:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lns3;

    .line 41
    .line 42
    iget-object v2, p0, Lls3;->N:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct {p1, v6, v5}, Lns3;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lml3;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v10, p1

    .line 65
    move-object v9, v0

    .line 66
    move-object v8, v2

    .line 67
    move-object v7, v5

    .line 68
    move v2, v6

    .line 69
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    add-int/lit8 v5, v2, 0x1

    .line 80
    .line 81
    if-ltz v2, :cond_6

    .line 82
    .line 83
    move-object v6, p1

    .line 84
    check-cast v6, Lis3;

    .line 85
    .line 86
    iget-object p1, v9, Lms3;->b:Ld63;

    .line 87
    .line 88
    iput-object v10, p0, Lls3;->E:Ljava/util/List;

    .line 89
    .line 90
    iput-object v9, p0, Lls3;->F:Lms3;

    .line 91
    .line 92
    iput-object v8, p0, Lls3;->G:Ljava/util/List;

    .line 93
    .line 94
    iput-object v7, p0, Lls3;->H:Ljava/util/Iterator;

    .line 95
    .line 96
    iput-object v6, p0, Lls3;->I:Lis3;

    .line 97
    .line 98
    iput v5, p0, Lls3;->J:I

    .line 99
    .line 100
    iput v2, p0, Lls3;->K:I

    .line 101
    .line 102
    iput-boolean v4, p0, Lls3;->L:Z

    .line 103
    .line 104
    invoke-virtual {p1, v6, p0}, Ld63;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v11, Ljt0;->A:Ljt0;

    .line 109
    .line 110
    if-ne p1, v11, :cond_2

    .line 111
    .line 112
    return-object v11

    .line 113
    :cond_2
    :goto_1
    check-cast p1, Lrp3;

    .line 114
    .line 115
    iget-object v11, v9, Lms3;->c:Lml3;

    .line 116
    .line 117
    new-instance v12, Lns3;

    .line 118
    .line 119
    add-int/2addr v2, v4

    .line 120
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-direct {v12, v2, v13}, Lns3;-><init>(II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v12}, Lml3;->a(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    instance-of v2, p1, Lpp3;

    .line 131
    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    new-instance p1, Lqs3;

    .line 135
    .line 136
    sget-object v2, Lxe4;->a:Lxe4;

    .line 137
    .line 138
    invoke-direct {p1, v6, v2}, Lqs3;-><init>(Lis3;Lye4;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance p1, Landroid/os/Bundle;

    .line 145
    .line 146
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v2, "reason"

    .line 150
    .line 151
    const-string v6, "WRITE"

    .line 152
    .line 153
    invoke-virtual {p1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lxp1;->a()V

    .line 161
    .line 162
    .line 163
    iget-object v2, v2, Lxp1;->a:Landroid/content/Context;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 166
    .line 167
    .line 168
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-object v2, v3

    .line 171
    :goto_2
    if-eqz v2, :cond_4

    .line 172
    .line 173
    const-string v6, "operation_results_replace_uri_failed"

    .line 174
    .line 175
    invoke-virtual {v2, v6, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    instance-of p1, p1, Lqp3;

    .line 180
    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    new-instance p1, Lrs3;

    .line 184
    .line 185
    invoke-direct {p1, v6}, Lrs3;-><init>(Lis3;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_3
    move v2, v5

    .line 192
    goto :goto_0

    .line 193
    :cond_5
    invoke-static {}, Lp01;->e()V

    .line 194
    .line 195
    .line 196
    return-object v3

    .line 197
    :cond_6
    invoke-static {}, Lfy0;->T()V

    .line 198
    .line 199
    .line 200
    throw v3

    .line 201
    :cond_7
    sget-object p0, Los3;->a:Los3;

    .line 202
    .line 203
    invoke-virtual {v1, p0}, Lml3;->a(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, v0, Lms3;->d:Lml3;

    .line 207
    .line 208
    invoke-virtual {p0, v10}, Lml3;->a(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object p0, Lzp5;->a:Lzp5;

    .line 212
    .line 213
    return-object p0
.end method
