.class public final Lnq3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Ljava/util/Set;

.field public F:Lpq3;

.field public G:Ljava/util/List;

.field public H:Ljava/util/Iterator;

.field public I:Luq3;

.field public J:I

.field public K:Z

.field public final synthetic L:Lpq3;

.field public final synthetic M:Ljava/util/List;


# direct methods
.method public constructor <init>(Lpq3;Ljava/util/List;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnq3;->L:Lpq3;

    .line 2
    .line 3
    iput-object p2, p0, Lnq3;->M:Ljava/util/List;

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
    invoke-virtual {p0, p2, p1}, Lnq3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnq3;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnq3;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lnq3;

    .line 2
    .line 3
    iget-object v0, p0, Lnq3;->L:Lpq3;

    .line 4
    .line 5
    iget-object p0, p0, Lnq3;->M:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lnq3;-><init>(Lpq3;Ljava/util/List;Lnr0;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnq3;->L:Lpq3;

    .line 4
    .line 5
    iget-object v2, v1, Lpq3;->o:Lml3;

    .line 6
    .line 7
    iget-object v3, v1, Lpq3;->k:Lml3;

    .line 8
    .line 9
    iget-boolean v4, v0, Lnq3;->K:Z

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    iget v4, v0, Lnq3;->J:I

    .line 18
    .line 19
    iget-object v7, v0, Lnq3;->I:Luq3;

    .line 20
    .line 21
    iget-object v8, v0, Lnq3;->H:Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v9, v0, Lnq3;->G:Ljava/util/List;

    .line 24
    .line 25
    iget-object v10, v0, Lnq3;->F:Lpq3;

    .line 26
    .line 27
    iget-object v11, v0, Lnq3;->E:Ljava/util/Set;

    .line 28
    .line 29
    check-cast v11, Ljava/util/Set;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move v12, v4

    .line 35
    move-object v4, v10

    .line 36
    move-object/from16 v10, p1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lj71;

    .line 54
    .line 55
    iget-object v8, v0, Lnq3;->M:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-direct {v7, v10, v9}, Lj71;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v7}, Lml3;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v2, v7}, Lml3;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    move-object v11, v4

    .line 78
    move-object v9, v8

    .line 79
    move-object v4, v1

    .line 80
    move-object v8, v7

    .line 81
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_7

    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    add-int/lit8 v12, v10, 0x1

    .line 92
    .line 93
    if-ltz v10, :cond_6

    .line 94
    .line 95
    check-cast v7, Luq3;

    .line 96
    .line 97
    iget-object v13, v4, Lpq3;->k:Lml3;

    .line 98
    .line 99
    new-instance v14, Lj71;

    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    invoke-direct {v14, v10, v15}, Lj71;-><init>(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v14}, Lml3;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v10, v4, Lpq3;->b:Llq3;

    .line 112
    .line 113
    iget-object v13, v7, Luq3;->a:Landroid/net/Uri;

    .line 114
    .line 115
    move-object v14, v11

    .line 116
    check-cast v14, Ljava/util/Set;

    .line 117
    .line 118
    iput-object v14, v0, Lnq3;->E:Ljava/util/Set;

    .line 119
    .line 120
    iput-object v4, v0, Lnq3;->F:Lpq3;

    .line 121
    .line 122
    iput-object v9, v0, Lnq3;->G:Ljava/util/List;

    .line 123
    .line 124
    iput-object v8, v0, Lnq3;->H:Ljava/util/Iterator;

    .line 125
    .line 126
    iput-object v7, v0, Lnq3;->I:Luq3;

    .line 127
    .line 128
    iput v12, v0, Lnq3;->J:I

    .line 129
    .line 130
    iput-boolean v5, v0, Lnq3;->K:Z

    .line 131
    .line 132
    invoke-virtual {v10, v13, v0}, Llq3;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    sget-object v13, Ljt0;->A:Ljt0;

    .line 137
    .line 138
    if-ne v10, v13, :cond_2

    .line 139
    .line 140
    return-object v13

    .line 141
    :cond_2
    :goto_1
    check-cast v10, Lrp3;

    .line 142
    .line 143
    instance-of v13, v10, Lpp3;

    .line 144
    .line 145
    if-eqz v13, :cond_3

    .line 146
    .line 147
    iget-object v7, v4, Lpq3;->k:Lml3;

    .line 148
    .line 149
    new-instance v13, Lh71;

    .line 150
    .line 151
    check-cast v10, Lpp3;

    .line 152
    .line 153
    invoke-direct {v13, v10}, Lh71;-><init>(Lpp3;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v13}, Lml3;->a(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7}, Lxp1;->a()V

    .line 164
    .line 165
    .line 166
    iget-object v7, v7, Lxp1;->a:Landroid/content/Context;

    .line 167
    .line 168
    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 169
    .line 170
    .line 171
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    goto :goto_2

    .line 173
    :catch_0
    move-object v7, v6

    .line 174
    :goto_2
    if-eqz v7, :cond_4

    .line 175
    .line 176
    const-string v10, "operation_results_delete_uri_fail"

    .line 177
    .line 178
    invoke-static {v7, v10}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    instance-of v10, v10, Lqp3;

    .line 183
    .line 184
    if-eqz v10, :cond_5

    .line 185
    .line 186
    invoke-interface {v11, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_3
    move v10, v12

    .line 190
    goto :goto_0

    .line 191
    :cond_5
    invoke-static {}, Lp01;->e()V

    .line 192
    .line 193
    .line 194
    return-object v6

    .line 195
    :cond_6
    invoke-static {}, Lfy0;->T()V

    .line 196
    .line 197
    .line 198
    throw v6

    .line 199
    :cond_7
    iget-object v0, v1, Lpq3;->f:Lml3;

    .line 200
    .line 201
    iget-object v1, v0, Lml3;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ljava/lang/Iterable;

    .line 204
    .line 205
    check-cast v11, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-static {v1, v11}, Lqf0;->A0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Lml3;->a(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lk71;->a:Lk71;

    .line 220
    .line 221
    invoke-virtual {v3, v0}, Lml3;->a(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lzp5;->a:Lzp5;

    .line 225
    .line 226
    return-object v0
.end method
