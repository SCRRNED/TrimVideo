.class public final Landroidx/compose/runtime/tooling/DiagnosticComposeException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final A:Lxk0;


# direct methods
.method public constructor <init>(Lxk0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/tooling/DiagnosticComposeException;->A:Lxk0;

    .line 5
    .line 6
    iget-boolean v0, p1, Lxk0;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lxk0;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v1, :cond_2

    .line 31
    .line 32
    add-int/lit8 v5, v4, 0x1

    .line 33
    .line 34
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lyk0;

    .line 39
    .line 40
    iget v7, v6, Lyk0;->a:I

    .line 41
    .line 42
    invoke-static {v0, v7}, Lop;->F([II)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    iget v7, v6, Lyk0;->a:I

    .line 49
    .line 50
    const/16 v8, 0x64

    .line 51
    .line 52
    if-ne v7, v8, :cond_0

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x2

    .line 55
    .line 56
    if-ge v4, v1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lyk0;

    .line 63
    .line 64
    iget v4, v4, Lyk0;->a:I

    .line 65
    .line 66
    const/16 v6, 0x3e8

    .line 67
    .line 68
    if-ne v4, v6, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    move v4, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    new-array v0, p1, [Ljava/lang/StackTraceElement;

    .line 81
    .line 82
    :goto_2
    if-ge v3, p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lyk0;

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StackTraceElement;

    .line 91
    .line 92
    iget v1, v1, Lyk0;->a:I

    .line 93
    .line 94
    const-string v5, "m$"

    .line 95
    .line 96
    invoke-static {v1, v5}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v5, "SourceFile"

    .line 101
    .line 102
    const-string v6, "$$compose"

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    invoke-direct {v4, v6, v1, v5, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void

    .line 117
    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/runtime/tooling/DiagnosticComposeException;->A:Lxk0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lxk0;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Composition stack when thrown:\n"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lru2;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lru2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lxk0;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v4, Ltg4;

    .line 29
    .line 30
    invoke-direct {v4, v0}, Ltg4;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ld0;->b()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v6, 0x0

    .line 38
    move v7, v6

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    :goto_0
    if-ge v7, v0, :cond_a

    .line 42
    .line 43
    invoke-virtual {v4, v7}, Ltg4;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Lyk0;

    .line 48
    .line 49
    iget-object v11, v10, Lyk0;->b:Lcl8;

    .line 50
    .line 51
    iget-object v10, v10, Lyk0;->c:Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v11, :cond_9

    .line 54
    .line 55
    iget-boolean v12, v11, Lcl8;->A:Z

    .line 56
    .line 57
    iget-object v13, v11, Lcl8;->D:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v13, Ljava/lang/String;

    .line 60
    .line 61
    if-nez v13, :cond_2

    .line 62
    .line 63
    if-eqz v12, :cond_0

    .line 64
    .line 65
    const-string v14, "<lambda>"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/4 v14, 0x0

    .line 69
    :goto_1
    if-nez v14, :cond_1

    .line 70
    .line 71
    if-nez v8, :cond_3

    .line 72
    .line 73
    const-string v8, "<unknown function>"

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move-object v8, v14

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v8, v13

    .line 79
    :cond_3
    :goto_2
    iget-object v14, v11, Lcl8;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v14, Ljava/lang/String;

    .line 82
    .line 83
    if-nez v14, :cond_4

    .line 84
    .line 85
    if-nez v9, :cond_5

    .line 86
    .line 87
    const-string v9, "<unknown file>"

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v9, v14

    .line 91
    :cond_5
    :goto_3
    iget-object v14, v11, Lcl8;->E:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v14, Ljava/util/List;

    .line 94
    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-ge v15, v5, :cond_6

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lpx2;

    .line 116
    .line 117
    iget v5, v5, Lpx2;->a:I

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    const-string v5, "<unknown line>"

    .line 125
    .line 126
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/16 v14, 0x28

    .line 132
    .line 133
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const/16 v14, 0x3a

    .line 140
    .line 141
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const/16 v5, 0x29

    .line 148
    .line 149
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-nez v12, :cond_7

    .line 157
    .line 158
    invoke-static {v2}, Lvf0;->k0(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Ljava/lang/String;

    .line 163
    .line 164
    :cond_7
    const-string v10, "rememberCompositionContext"

    .line 165
    .line 166
    invoke-static {v13, v10}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_8

    .line 171
    .line 172
    iget-object v10, v11, Lcl8;->C:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v10, Ljava/lang/String;

    .line 175
    .line 176
    const-string v11, "9igjgp"

    .line 177
    .line 178
    invoke-static {v10, v11}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    invoke-virtual {v2, v5}, Lru2;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_a
    invoke-static {v2}, Lfy0;->i(Lru2;)Lru2;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v2, Ltg4;

    .line 200
    .line 201
    invoke-direct {v2, v0}, Ltg4;-><init>(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ld0;->b()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    :goto_6
    if-ge v6, v0, :cond_b

    .line 209
    .line 210
    invoke-virtual {v2, v6}, Ltg4;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/lang/String;

    .line 215
    .line 216
    const-string v5, "\tat "

    .line 217
    .line 218
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    add-int/lit8 v6, v6, 0x1

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :cond_c
    const-string v0, "Composition stack when thrown:"

    .line 236
    .line 237
    return-object v0
.end method
