.class public abstract Lp26;
.super Lrw1;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final O:La45;


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:B

.field public final M:Lle7;

.field public final N:Lta4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Llh1;->A:Llh1;

    .line 2
    .line 3
    invoke-static {v0}, Llu0;->c(Ljava/lang/Object;)La45;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lp26;->O:La45;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lrw1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "processing_media_channel_id"

    .line 5
    .line 6
    iput-object v0, p0, Lp26;->K:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    iput-byte v0, p0, Lp26;->L:B

    .line 10
    .line 11
    new-instance v0, Lle7;

    .line 12
    .line 13
    iget-object v1, p0, Lrw1;->A:Llr0;

    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lle7;-><init>(Llr0;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lp26;->M:Lle7;

    .line 21
    .line 22
    iget-object v0, v0, Lle7;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lta4;

    .line 25
    .line 26
    iput-object v0, p0, Lp26;->N:Lta4;

    .line 27
    .line 28
    sget p0, Llm0;->C:I

    .line 29
    .line 30
    return-void
.end method

.method public static e(Lp26;Lt64;Lle7;ILvx4;Lpr0;I)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v0, p6, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v3, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v3, p3

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v0, p6, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lfs5;

    .line 19
    .line 20
    const/16 v4, 0xb

    .line 21
    .line 22
    invoke-direct {v0, v4}, Lfs5;-><init>(B)V

    .line 23
    .line 24
    .line 25
    move-object v5, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v5, p4

    .line 28
    .line 29
    :goto_1
    move-object/from16 v6, p0

    .line 30
    .line 31
    check-cast v6, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-wide/32 v7, 0x6400000

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v7, v8}, Lps;->s(Ljava/io/File;J)Lrp3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v0, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, v1, Lle7;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lle7;

    .line 65
    .line 66
    iget-object v0, v0, Lle7;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lv70;

    .line 69
    .line 70
    new-instance v7, Lw35;

    .line 71
    .line 72
    sget-object v8, Lw64;->B:Lw64;

    .line 73
    .line 74
    invoke-direct {v7, v8}, Lw35;-><init>(Lw64;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v7}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object v0, v1, Lle7;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lle7;

    .line 84
    .line 85
    iget-object v0, v0, Lle7;->B:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lv70;

    .line 88
    .line 89
    new-instance v7, Lw35;

    .line 90
    .line 91
    invoke-direct {v7, v4}, Lw35;-><init>(Lw64;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v7}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :goto_2
    new-instance v0, Lu74;

    .line 98
    .line 99
    sget-object v7, Lt74;->H:Lt74;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v7, v0, Lu74;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v7, v2, Lt64;->e:Lv64;

    .line 107
    .line 108
    check-cast v7, Lyj5;

    .line 109
    .line 110
    iget-object v10, v7, Lyj5;->a:Lvj5;

    .line 111
    .line 112
    iget-object v11, v2, Lt64;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v9, v2, Lt64;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget v13, v7, Lyj5;->b:F

    .line 117
    .line 118
    new-instance v14, Lgb;

    .line 119
    .line 120
    const/4 v7, 0x5

    .line 121
    invoke-direct {v14, v1, v2, v4, v7}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    .line 135
    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v12, Lu;

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x7

    .line 143
    .line 144
    const/16 v16, 0x1

    .line 145
    .line 146
    const-class v18, Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    const-string v19, "set"

    .line 149
    .line 150
    const-string v20, "set(Ljava/lang/Object;)V"

    .line 151
    .line 152
    move-object/from16 v17, v8

    .line 153
    .line 154
    move-object v15, v12

    .line 155
    invoke-direct/range {v15 .. v22}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 156
    .line 157
    .line 158
    move-object v7, v10

    .line 159
    move v10, v13

    .line 160
    const/16 v13, 0x60

    .line 161
    .line 162
    move-object v8, v11

    .line 163
    const/4 v11, 0x0

    .line 164
    invoke-static/range {v6 .. v13}, Lm01;->H(Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;Lvj5;Ljava/lang/String;Ljava/lang/String;FLme2;Lu;I)Lcc0;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v11, Lek5;

    .line 169
    .line 170
    move v13, v10

    .line 171
    move-object v10, v7

    .line 172
    move-object v7, v14

    .line 173
    const/4 v14, 0x0

    .line 174
    move-object v12, v9

    .line 175
    move-object v9, v6

    .line 176
    move-object v6, v11

    .line 177
    move-object v11, v8

    .line 178
    move-object/from16 v8, v17

    .line 179
    .line 180
    invoke-direct/range {v6 .. v14}, Lek5;-><init>(Lgb;Ljava/util/concurrent/atomic/AtomicReference;Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;Lvj5;Ljava/lang/String;Ljava/lang/String;FLnr0;)V

    .line 181
    .line 182
    .line 183
    move-object v7, v6

    .line 184
    move-object v6, v9

    .line 185
    sget-object v8, Lzg3;->H:Lzg3;

    .line 186
    .line 187
    new-instance v9, Lbt1;

    .line 188
    .line 189
    const/4 v10, 0x2

    .line 190
    invoke-direct {v9, v8, v4, v7, v10}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;B)V

    .line 191
    .line 192
    .line 193
    move-object v4, v0

    .line 194
    new-instance v0, Lmk5;

    .line 195
    .line 196
    invoke-direct/range {v0 .. v6}, Lmk5;-><init>(Lle7;Lt64;ILu74;Lcz1;Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;)V

    .line 197
    .line 198
    .line 199
    move-object v1, v0

    .line 200
    move-object/from16 v0, p5

    .line 201
    .line 202
    invoke-virtual {v9, v1, v0}, Lbt1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v1, Ljt0;->A:Ljt0;

    .line 207
    .line 208
    if-ne v0, v1, :cond_3

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_3
    sget-object v0, Lzp5;->a:Lzp5;

    .line 212
    .line 213
    return-object v0
.end method

.method public static h(Lp26;Ljava/lang/String;Landroid/os/Bundle;Lpr0;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lp26;->M:Lle7;

    .line 2
    .line 3
    instance-of v1, p3, Lm26;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lm26;

    .line 9
    .line 10
    iget v2, v1, Lm26;->G:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lm26;->G:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lm26;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lm26;-><init>(Lp26;Lpr0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lm26;->E:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lm26;->G:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lzp5;->a:Lzp5;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Ljt0;->A:Ljt0;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    iget-object p0, v1, Lm26;->D:Lp26;

    .line 56
    .line 57
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_3
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lyg0;->valueOf(Ljava/lang/String;)Lyg0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p3, Ll26;->a:[I

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    aget p1, p3, p1

    .line 76
    .line 77
    if-ne p1, v6, :cond_8

    .line 78
    .line 79
    new-instance p1, Lu26;

    .line 80
    .line 81
    const-string p3, "id_key"

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p3}, Lu26;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p3, "uris_key"

    .line 94
    .line 95
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    new-instance p3, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v2, 0xa

    .line 104
    .line 105
    invoke-static {p2, v2}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    move v9, v3

    .line 117
    :goto_1
    if-ge v9, v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    check-cast v10, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {p3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    sget-object p3, Lkh1;->A:Lkh1;

    .line 139
    .line 140
    :cond_5
    new-instance p2, Lm64;

    .line 141
    .line 142
    invoke-direct {p2, p1, p3}, Lm64;-><init>(Lu26;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p2}, Lle7;->F(Ln0a;)V

    .line 146
    .line 147
    .line 148
    iput-object p0, v1, Lm26;->D:Lp26;

    .line 149
    .line 150
    iput v6, v1, Lm26;->G:I

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lbi2;->c()Lph0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p2, v0, Lle7;->B:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p2, Lle7;

    .line 162
    .line 163
    iget-object p2, p2, Lle7;->B:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Lv70;

    .line 166
    .line 167
    new-instance p3, Lu35;

    .line 168
    .line 169
    invoke-direct {p3, p1}, Lu35;-><init>(Lph0;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p2, p3}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Loj2;->x(Lnr0;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    if-ne p3, v8, :cond_6

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_7

    .line 189
    .line 190
    sget-object p1, Ly91;->a:Lm41;

    .line 191
    .line 192
    sget-object p1, Lpz2;->a:Lr42;

    .line 193
    .line 194
    iget-object p1, p1, Lr42;->F:Lr42;

    .line 195
    .line 196
    new-instance p2, Ln26;

    .line 197
    .line 198
    invoke-direct {p2, p0, v7, v3}, Ln26;-><init>(Lp26;Lnr0;B)V

    .line 199
    .line 200
    .line 201
    iput-object v7, v1, Lm26;->D:Lp26;

    .line 202
    .line 203
    iput v5, v1, Lm26;->G:I

    .line 204
    .line 205
    invoke-static {p1, p2, v1}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-ne p0, v8, :cond_7

    .line 210
    .line 211
    :goto_3
    return-object v8

    .line 212
    :cond_7
    return-object v4

    .line 213
    :cond_8
    invoke-static {}, Lp01;->e()V

    .line 214
    .line 215
    .line 216
    return-object v7
.end method

.method public static i(Lp26;Ljava/util/List;Lpr0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lo26;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lo26;

    .line 11
    .line 12
    iget v3, v2, Lo26;->H:I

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
    iput v3, v2, Lo26;->H:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lo26;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lo26;-><init>(Lp26;Lpr0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lo26;->F:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lo26;->H:I

    .line 34
    .line 35
    sget-object v10, Ljt0;->A:Ljt0;

    .line 36
    .line 37
    sget-object v11, Ls35;->a:Ls35;

    .line 38
    .line 39
    sget-object v12, Lzp5;->a:Lzp5;

    .line 40
    .line 41
    const/4 v14, 0x5

    .line 42
    const/4 v15, 0x4

    .line 43
    const/4 v3, 0x3

    .line 44
    const/4 v4, 0x2

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    if-eq v2, v5, :cond_5

    .line 50
    .line 51
    if-eq v2, v4, :cond_4

    .line 52
    .line 53
    if-eq v2, v3, :cond_3

    .line 54
    .line 55
    if-eq v2, v15, :cond_2

    .line 56
    .line 57
    if-ne v2, v14, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v12

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_2
    iget-object v0, v8, Lo26;->D:Lp26;

    .line 70
    .line 71
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move v1, v5

    .line 75
    move-object v2, v6

    .line 76
    goto/16 :goto_c

    .line 77
    .line 78
    :cond_3
    iget-object v2, v8, Lo26;->D:Lp26;

    .line 79
    .line 80
    :goto_2
    :try_start_0
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object v3, v2

    .line 86
    move v1, v5

    .line 87
    :goto_3
    move-object v2, v6

    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :cond_4
    iget-object v2, v8, Lo26;->D:Lp26;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_4
    move-object v3, v2

    .line 97
    move v1, v5

    .line 98
    move-object v2, v6

    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_5
    iget-object v0, v8, Lo26;->E:Ljava/util/List;

    .line 102
    .line 103
    iget-object v2, v8, Lo26;->D:Lp26;

    .line 104
    .line 105
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lp26;->M:Lle7;

    .line 113
    .line 114
    iput-object v0, v8, Lo26;->D:Lp26;

    .line 115
    .line 116
    move-object/from16 v2, p1

    .line 117
    .line 118
    iput-object v2, v8, Lo26;->E:Ljava/util/List;

    .line 119
    .line 120
    iput v5, v8, Lo26;->H:I

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lbi2;->c()Lph0;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget-object v1, v1, Lle7;->B:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lle7;

    .line 132
    .line 133
    iget-object v1, v1, Lle7;->B:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lv70;

    .line 136
    .line 137
    new-instance v9, Lu35;

    .line 138
    .line 139
    invoke-direct {v9, v7}, Lu35;-><init>(Lph0;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v9}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v8}, Loj2;->x(Lnr0;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v1, v10, :cond_7

    .line 150
    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :cond_7
    move-object/from16 v17, v2

    .line 154
    .line 155
    move-object v2, v0

    .line 156
    move-object/from16 v0, v17

    .line 157
    .line 158
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lu97;->o(Ljava/util/List;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v7, 0xa

    .line 176
    .line 177
    invoke-static {v0, v7}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    const/4 v14, 0x0

    .line 189
    :goto_6
    if-ge v14, v7, :cond_8

    .line 190
    .line 191
    :try_start_2
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    add-int/lit8 v14, v14, 0x1

    .line 196
    .line 197
    move-object/from16 v15, v16

    .line 198
    .line 199
    check-cast v15, Lt64;

    .line 200
    .line 201
    new-instance v13, Lxx5;

    .line 202
    .line 203
    iget-object v3, v15, Lt64;->a:Lu26;

    .line 204
    .line 205
    iget-object v9, v15, Lt64;->b:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {v9}, Lmu9;->t(Ljava/util/List;)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iget-object v15, v15, Lt64;->d:Ljava/lang/String;

    .line 212
    .line 213
    invoke-direct {v13, v3, v9, v15}, Lxx5;-><init>(Lu26;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    .line 219
    const/4 v3, 0x3

    .line 220
    const/4 v15, 0x4

    .line 221
    goto :goto_6

    .line 222
    :cond_8
    :try_start_3
    iget-object v3, v2, Lp26;->M:Lle7;

    .line 223
    .line 224
    new-instance v7, Lq64;

    .line 225
    .line 226
    invoke-direct {v7, v1}, Lq64;-><init>(Ljava/util/ArrayList;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v7}, Lle7;->F(Ln0a;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-ne v1, v5, :cond_9

    .line 237
    .line 238
    invoke-static {v0}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lt64;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    .line 244
    move v1, v5

    .line 245
    :try_start_4
    iget-object v5, v2, Lp26;->M:Lle7;

    .line 246
    .line 247
    new-instance v7, Lvx4;

    .line 248
    .line 249
    const/16 v3, 0x12

    .line 250
    .line 251
    invoke-direct {v7, v2, v0, v3}, Lvx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    iput-object v2, v8, Lo26;->D:Lp26;

    .line 255
    .line 256
    iput-object v6, v8, Lo26;->E:Ljava/util/List;

    .line 257
    .line 258
    iput v4, v8, Lo26;->H:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 259
    .line 260
    move-object v3, v6

    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v9, 0x4

    .line 263
    move-object v4, v3

    .line 264
    move-object v3, v2

    .line 265
    move-object v2, v4

    .line 266
    move-object v4, v0

    .line 267
    :try_start_5
    invoke-static/range {v3 .. v9}, Lp26;->e(Lp26;Lt64;Lle7;ILvx4;Lpr0;I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v10, :cond_a

    .line 272
    .line 273
    goto/16 :goto_d

    .line 274
    .line 275
    :catchall_1
    move-exception v0

    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :catch_1
    move-exception v0

    .line 279
    move-object v2, v3

    .line 280
    goto/16 :goto_e

    .line 281
    .line 282
    :catchall_2
    move-exception v0

    .line 283
    move-object v3, v2

    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :catch_2
    move-exception v0

    .line 287
    move-object v3, v2

    .line 288
    goto/16 :goto_e

    .line 289
    .line 290
    :cond_9
    move-object v3, v2

    .line 291
    move v1, v5

    .line 292
    move-object v2, v6

    .line 293
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 297
    .line 298
    .line 299
    move-object v5, v3

    .line 300
    check-cast v5, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 301
    .line 302
    iget-object v5, v5, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;->P:Lkm0;

    .line 303
    .line 304
    new-instance v6, Luo4;

    .line 305
    .line 306
    const/16 v7, 0x8

    .line 307
    .line 308
    invoke-direct {v6, v3, v4, v2, v7}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v4, Lgc1;

    .line 315
    .line 316
    invoke-direct {v4, v0, v5, v6, v2}, Lgc1;-><init>(Ljava/util/List;Lo70;Lqz1;Lnr0;)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Lcc0;

    .line 320
    .line 321
    sget-object v5, Lhh1;->A:Lhh1;

    .line 322
    .line 323
    sget-object v6, Lr70;->A:Lr70;

    .line 324
    .line 325
    const/4 v7, -0x2

    .line 326
    invoke-direct {v0, v4, v5, v7, v6}, Lcc0;-><init>(Lqz1;Lys0;ILr70;)V

    .line 327
    .line 328
    .line 329
    new-instance v4, Lse;

    .line 330
    .line 331
    const/16 v5, 0x9

    .line 332
    .line 333
    invoke-direct {v4, v3, v5}, Lse;-><init>(Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    iput-object v3, v8, Lo26;->D:Lp26;

    .line 337
    .line 338
    iput-object v2, v8, Lo26;->E:Ljava/util/List;

    .line 339
    .line 340
    const/4 v5, 0x3

    .line 341
    iput v5, v8, Lo26;->H:I

    .line 342
    .line 343
    invoke-virtual {v0, v4, v8}, Lbc0;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v10, :cond_a

    .line 348
    .line 349
    goto/16 :goto_d

    .line 350
    .line 351
    :cond_a
    :goto_7
    iget-object v0, v3, Lp26;->M:Lle7;

    .line 352
    .line 353
    sget-object v4, Lk64;->k:Lk64;

    .line 354
    .line 355
    invoke-virtual {v0, v4}, Lle7;->F(Ln0a;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v3, Lp26;->K:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v3, v0}, Lp26;->f(Ljava/lang/String;)Landroid/app/Notification;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v3, v0}, Lrw1;->d(Landroid/app/Notification;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 365
    .line 366
    .line 367
    :goto_8
    iget-object v0, v3, Lp26;->M:Lle7;

    .line 368
    .line 369
    iget-object v0, v0, Lle7;->B:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lle7;

    .line 372
    .line 373
    iget-object v0, v0, Lle7;->B:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lv70;

    .line 376
    .line 377
    invoke-interface {v0, v11}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-object v0, v3

    .line 381
    goto :goto_a

    .line 382
    :goto_9
    :try_start_6
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const-class v5, Lyp1;

    .line 387
    .line 388
    invoke-virtual {v4, v5}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lyp1;

    .line 393
    .line 394
    if-eqz v4, :cond_e

    .line 395
    .line 396
    invoke-virtual {v4, v0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 400
    .line 401
    .line 402
    iget-object v0, v3, Lp26;->M:Lle7;

    .line 403
    .line 404
    sget-object v4, Ll64;->k:Ll64;

    .line 405
    .line 406
    invoke-virtual {v0, v4}, Lle7;->F(Ln0a;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v3, Lp26;->K:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    const v4, 0x7f100297

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    const v5, 0x7f1000bd

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    move-object v6, v3

    .line 435
    check-cast v6, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 436
    .line 437
    iget-object v6, v6, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;->R:Ljava/lang/Class;

    .line 438
    .line 439
    invoke-static {v3, v0, v4, v5, v6}, Lqg7;->T(Lp26;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Landroid/app/Notification;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v3, v0}, Lrw1;->d(Landroid/app/Notification;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 444
    .line 445
    .line 446
    goto :goto_8

    .line 447
    :goto_a
    iget-object v3, v0, Lp26;->M:Lle7;

    .line 448
    .line 449
    iput-object v0, v8, Lo26;->D:Lp26;

    .line 450
    .line 451
    iput-object v2, v8, Lo26;->E:Ljava/util/List;

    .line 452
    .line 453
    const/4 v4, 0x4

    .line 454
    iput v4, v8, Lo26;->H:I

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {}, Lbi2;->c()Lph0;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    iget-object v3, v3, Lle7;->B:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v3, Lle7;

    .line 466
    .line 467
    iget-object v3, v3, Lle7;->B:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v3, Lv70;

    .line 470
    .line 471
    new-instance v5, Lr35;

    .line 472
    .line 473
    invoke-direct {v5, v4}, Lr35;-><init>(Lph0;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v3, v5}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v8}, Loj2;->x(Lnr0;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    if-ne v3, v10, :cond_b

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_b
    move-object v3, v12

    .line 487
    :goto_b
    if-ne v3, v10, :cond_c

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_c
    :goto_c
    sget-object v3, Ly91;->a:Lm41;

    .line 491
    .line 492
    sget-object v3, Lpz2;->a:Lr42;

    .line 493
    .line 494
    iget-object v3, v3, Lr42;->F:Lr42;

    .line 495
    .line 496
    new-instance v4, Ln26;

    .line 497
    .line 498
    invoke-direct {v4, v0, v2, v1}, Ln26;-><init>(Lp26;Lnr0;B)V

    .line 499
    .line 500
    .line 501
    iput-object v2, v8, Lo26;->D:Lp26;

    .line 502
    .line 503
    iput-object v2, v8, Lo26;->E:Ljava/util/List;

    .line 504
    .line 505
    const/4 v1, 0x5

    .line 506
    iput v1, v8, Lo26;->H:I

    .line 507
    .line 508
    invoke-static {v3, v4, v8}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-ne v0, v10, :cond_d

    .line 513
    .line 514
    :goto_d
    return-object v10

    .line 515
    :cond_d
    return-object v12

    .line 516
    :catchall_3
    move-exception v0

    .line 517
    goto :goto_f

    .line 518
    :cond_e
    :try_start_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 519
    .line 520
    const-string v1, "FirebaseCrashlytics component is not present."

    .line 521
    .line 522
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 526
    :goto_e
    :try_start_8
    iget-object v1, v2, Lp26;->M:Lle7;

    .line 527
    .line 528
    sget-object v3, Lj64;->k:Lj64;

    .line 529
    .line 530
    invoke-virtual {v1, v3}, Lle7;->F(Ln0a;)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v2, Lp26;->K:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    const v4, 0x7f100297

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    const v4, 0x7f100045

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    move-object v5, v2

    .line 559
    check-cast v5, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 560
    .line 561
    iget-object v5, v5, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;->R:Ljava/lang/Class;

    .line 562
    .line 563
    invoke-static {v2, v1, v3, v4, v5}, Lqg7;->T(Lp26;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Landroid/app/Notification;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v2, v1}, Lrw1;->d(Landroid/app/Notification;)V

    .line 568
    .line 569
    .line 570
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 571
    :catchall_4
    move-exception v0

    .line 572
    move-object v3, v2

    .line 573
    :goto_f
    iget-object v1, v3, Lp26;->M:Lle7;

    .line 574
    .line 575
    iget-object v1, v1, Lle7;->B:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Lle7;

    .line 578
    .line 579
    iget-object v1, v1, Lle7;->B:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Lv70;

    .line 582
    .line 583
    invoke-interface {v1, v11}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :cond_f
    move-object v2, v6

    .line 588
    const-string v0, "Work is already in progress."

    .line 589
    .line 590
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return-object v2
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Landroid/app/Notification;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f100297

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x7f100066

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object v2, p0

    .line 25
    check-cast v2, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;->R:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {p0, p1, v0, v1, v2}, Lqg7;->T(Lp26;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Landroid/app/Notification;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lxk3;)Landroid/app/Notification;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, 0x7f100297

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;->R:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/16 v7, 0x680

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v4, p2

    .line 30
    move-object v6, p3

    .line 31
    invoke-static/range {v1 .. v7}, Lqk;->g(Lp26;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lxk3;I)Landroid/app/Notification;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final onCreate()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    :cond_0
    sget-object v0, Lp26;->O:La45;

    .line 5
    .line 6
    invoke-virtual {v0}, La45;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, p0, Lp26;->N:Lta4;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-static {v3, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-object v2, v4

    .line 45
    :goto_0
    invoke-virtual {v0, v1, v2}, La45;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    :cond_0
    sget-object v0, Lp26;->O:La45;

    .line 2
    .line 3
    invoke-virtual {v0}, La45;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v4, Llh1;->A:Llh1;

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v1, v4}, La45;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-super {p0}, Lrw1;->onDestroy()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrw1;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
